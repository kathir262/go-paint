package com.huawei.hicreate.app.layer.callback;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.huawei.hicreate.app.layer.adapter.LayerAdapter;
import com.huawei.hicreate.common.thread.ThreadUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class LayerCustomItemAnimator extends SimpleItemAnimator {

    /* renamed from: a, reason: collision with root package name */
    private TimeInterpolator f3538a;

    /* renamed from: m, reason: collision with root package name */
    private OnLayerAnimatorListener f3550m;

    /* renamed from: n, reason: collision with root package name */
    private LayerAdapter f3551n;

    /* renamed from: o, reason: collision with root package name */
    private int f3552o;

    /* renamed from: p, reason: collision with root package name */
    private int f3553p;

    /* renamed from: b, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3539b = new ArrayList();

    /* renamed from: c, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3540c = new ArrayList();

    /* renamed from: d, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3541d = new ArrayList();

    /* renamed from: e, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3542e = new ArrayList();

    /* renamed from: f, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3543f = new ArrayList();

    /* renamed from: g, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3544g = new ArrayList();

    /* renamed from: h, reason: collision with root package name */
    private List<MoveItemInfo> f3545h = new ArrayList();

    /* renamed from: i, reason: collision with root package name */
    private List<ChangeItemInfo> f3546i = new ArrayList();

    /* renamed from: j, reason: collision with root package name */
    private List<List<RecyclerView.ViewHolder>> f3547j = new ArrayList();

    /* renamed from: k, reason: collision with root package name */
    private List<List<MoveItemInfo>> f3548k = new ArrayList();

    /* renamed from: l, reason: collision with root package name */
    private List<List<ChangeItemInfo>> f3549l = new ArrayList();

    /* renamed from: q, reason: collision with root package name */
    private boolean f3554q = false;

    private static class ChangeItemInfo {

        /* renamed from: a, reason: collision with root package name */
        private RecyclerView.ViewHolder f3578a;

        /* renamed from: b, reason: collision with root package name */
        private RecyclerView.ViewHolder f3579b;

        /* renamed from: c, reason: collision with root package name */
        private int f3580c;

        /* renamed from: d, reason: collision with root package name */
        private int f3581d;

        /* renamed from: e, reason: collision with root package name */
        private int f3582e;

        /* renamed from: f, reason: collision with root package name */
        private int f3583f;

        private ChangeItemInfo(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
            this.f3578a = viewHolder;
            this.f3579b = viewHolder2;
        }

        public int a() {
            return this.f3580c;
        }

        public int b() {
            return this.f3581d;
        }

        public RecyclerView.ViewHolder c() {
            return this.f3579b;
        }

        public RecyclerView.ViewHolder d() {
            return this.f3578a;
        }

        public int e() {
            return this.f3582e;
        }

        public int f() {
            return this.f3583f;
        }

        public void g(int i2) {
            this.f3580c = i2;
        }

        public void h(int i2) {
            this.f3581d = i2;
        }

        public void i(RecyclerView.ViewHolder viewHolder) {
            this.f3579b = viewHolder;
        }

        public void j(RecyclerView.ViewHolder viewHolder) {
            this.f3578a = viewHolder;
        }

        public void k(int i2) {
            this.f3582e = i2;
        }

        public void l(int i2) {
            this.f3583f = i2;
        }
    }

    private static class MoveItemInfo {

        /* renamed from: a, reason: collision with root package name */
        private RecyclerView.ViewHolder f3584a;

        /* renamed from: b, reason: collision with root package name */
        private int f3585b;

        /* renamed from: c, reason: collision with root package name */
        private int f3586c;

        /* renamed from: d, reason: collision with root package name */
        private int f3587d;

        /* renamed from: e, reason: collision with root package name */
        private int f3588e;

        MoveItemInfo(RecyclerView.ViewHolder viewHolder, int i2, int i3, int i4, int i5) {
            this.f3584a = viewHolder;
            this.f3585b = i2;
            this.f3586c = i3;
            this.f3587d = i4;
            this.f3588e = i5;
        }

        public RecyclerView.ViewHolder e() {
            return this.f3584a;
        }
    }

    public LayerCustomItemAnimator(LayerAdapter layerAdapter) {
        this.f3551n = layerAdapter;
        setChangeDuration(0L);
        G(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void A(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.setAlpha(1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            H((RecyclerView.ViewHolder) it.next());
        }
        list.clear();
        this.f3547j.remove(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            I((ChangeItemInfo) it.next());
        }
        list.clear();
        this.f3549l.remove(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            J((MoveItemInfo) it.next(), z);
        }
        list.clear();
        this.f3548k.remove(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E() {
        Iterator<RecyclerView.ViewHolder> it = this.f3543f.iterator();
        while (it.hasNext()) {
            K(it.next());
        }
        this.f3543f.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F(View view, RecyclerView.ViewHolder viewHolder, int i2, int i3) {
        if (i2 != 0) {
            view.setTranslationX(0.0f);
        }
        if (i3 != 0) {
            view.setTranslationY(0.0f);
        }
        view.setZ(0.0f);
    }

    private void K(final RecyclerView.ViewHolder viewHolder) {
        final View view = viewHolder.itemView;
        final ViewPropertyAnimator animate = view.animate();
        this.f3541d.add(viewHolder);
        animate.setDuration(getRemoveDuration()).alpha(this.f3554q ? 1.0f : 0.0f).setListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.layer.callback.LayerCustomItemAnimator.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                LayerCustomItemAnimator.this.f3551n.S();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                animate.setListener(null);
                view.setAlpha(1.0f);
                LayerCustomItemAnimator.this.dispatchRemoveFinished(viewHolder);
                LayerCustomItemAnimator.this.f3541d.remove(viewHolder);
                LayerCustomItemAnimator.this.dispatchFinishedWhenDone();
                LayerCustomItemAnimator.this.f3551n.S();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                LayerCustomItemAnimator.this.dispatchRemoveStarting(viewHolder);
            }
        }).start();
    }

    private void endChangeAnimation(List<ChangeItemInfo> list, RecyclerView.ViewHolder viewHolder) {
        for (int size = list.size() - 1; size >= 0; size--) {
            ChangeItemInfo changeItemInfo = list.get(size);
            if (v(changeItemInfo, viewHolder) && changeItemInfo.d() == null && changeItemInfo.c() == null) {
                list.remove(changeItemInfo);
            }
        }
    }

    private void p(final ChangeItemInfo changeItemInfo) {
        RecyclerView.ViewHolder c2 = changeItemInfo.c();
        final View view = c2 != null ? c2.itemView : null;
        if (view != null) {
            final ViewPropertyAnimator animate = view.animate();
            this.f3542e.add(changeItemInfo.c());
            animate.translationX(0.0f).translationY(0.0f).setDuration(getChangeDuration()).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.layer.callback.LayerCustomItemAnimator.5
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    animate.setListener(null);
                    view.setAlpha(1.0f);
                    view.setTranslationX(0.0f);
                    view.setTranslationY(0.0f);
                    LayerCustomItemAnimator.this.dispatchChangeFinished(changeItemInfo.c(), false);
                    LayerCustomItemAnimator.this.f3542e.remove(changeItemInfo.c());
                    LayerCustomItemAnimator.this.dispatchFinishedWhenDone();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                    LayerCustomItemAnimator.this.dispatchChangeStarting(changeItemInfo.c(), false);
                }
            }).start();
        }
    }

    private void q() {
        for (int size = this.f3547j.size() - 1; size >= 0; size--) {
            List<RecyclerView.ViewHolder> list = this.f3547j.get(size);
            for (int size2 = list.size() - 1; size2 >= 0; size2--) {
                RecyclerView.ViewHolder viewHolder = list.get(size2);
                viewHolder.itemView.setAlpha(1.0f);
                dispatchAddFinished(viewHolder);
                list.remove(size2);
                if (list.isEmpty()) {
                    this.f3547j.remove(list);
                }
            }
        }
    }

    private void r() {
        for (int size = this.f3549l.size() - 1; size >= 0; size--) {
            List<ChangeItemInfo> list = this.f3549l.get(size);
            for (int size2 = list.size() - 1; size2 >= 0; size2--) {
                u(list.get(size2));
                if (list.isEmpty()) {
                    this.f3549l.remove(list);
                }
            }
        }
    }

    private void resetAnimation(RecyclerView.ViewHolder viewHolder) {
        if (this.f3538a == null) {
            this.f3538a = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(this.f3538a);
        endAnimation(viewHolder);
    }

    private void s() {
        for (int size = this.f3548k.size() - 1; size >= 0; size--) {
            List<MoveItemInfo> list = this.f3548k.get(size);
            for (int size2 = list.size() - 1; size2 >= 0; size2--) {
                MoveItemInfo moveItemInfo = list.get(size2);
                View view = moveItemInfo.e().itemView;
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                dispatchMoveFinished(moveItemInfo.e());
                list.remove(size2);
                if (list.isEmpty()) {
                    this.f3548k.remove(list);
                }
            }
        }
    }

    private void t(RecyclerView.ViewHolder viewHolder, View view) {
        for (int size = this.f3545h.size() - 1; size >= 0; size--) {
            if (this.f3545h.get(size).e() == viewHolder) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                dispatchMoveFinished(viewHolder);
                this.f3545h.remove(size);
            }
        }
    }

    private void u(ChangeItemInfo changeItemInfo) {
        if (changeItemInfo.d() != null) {
            v(changeItemInfo, changeItemInfo.d());
        }
        if (changeItemInfo.c() != null) {
            v(changeItemInfo, changeItemInfo.c());
        }
    }

    private boolean v(ChangeItemInfo changeItemInfo, RecyclerView.ViewHolder viewHolder) {
        boolean z = false;
        if (changeItemInfo.c() == viewHolder) {
            changeItemInfo.i(null);
        } else {
            if (changeItemInfo.d() != viewHolder) {
                return false;
            }
            changeItemInfo.j(null);
            z = true;
        }
        viewHolder.itemView.setAlpha(1.0f);
        viewHolder.itemView.setTranslationX(0.0f);
        viewHolder.itemView.setTranslationY(0.0f);
        dispatchChangeFinished(viewHolder, z);
        return true;
    }

    private void w(boolean z, boolean z2, boolean z3) {
        final ArrayList arrayList = new ArrayList(this.f3544g);
        this.f3547j.add(arrayList);
        this.f3544g.clear();
        Runnable runnable = new Runnable() { // from class: com.huawei.hicreate.app.layer.callback.c
            @Override // java.lang.Runnable
            public final void run() {
                LayerCustomItemAnimator.this.B(arrayList);
            }
        };
        if (this.f3554q && (z || z2 || z3)) {
            ViewCompat.postOnAnimationDelayed(((RecyclerView.ViewHolder) arrayList.get(0)).itemView, runnable, (z ? getRemoveDuration() : 0L) + Math.max(z2 ? getMoveDuration() : 0L, z3 ? getChangeDuration() : 0L));
        } else {
            runnable.run();
        }
    }

    private void x(boolean z) {
        final ArrayList arrayList = new ArrayList(this.f3546i);
        this.f3549l.add(arrayList);
        this.f3546i.clear();
        Runnable runnable = new Runnable() { // from class: com.huawei.hicreate.app.layer.callback.d
            @Override // java.lang.Runnable
            public final void run() {
                LayerCustomItemAnimator.this.C(arrayList);
            }
        };
        if (z) {
            ViewCompat.postOnAnimationDelayed(((ChangeItemInfo) arrayList.get(0)).d().itemView, runnable, getRemoveDuration());
        } else {
            runnable.run();
        }
    }

    private void y(final boolean z) {
        this.f3552o = this.f3545h.size();
        final ArrayList arrayList = new ArrayList(this.f3545h);
        this.f3548k.add(arrayList);
        this.f3545h.clear();
        this.f3553p = 0;
        new Runnable() { // from class: com.huawei.hicreate.app.layer.callback.e
            @Override // java.lang.Runnable
            public final void run() {
                LayerCustomItemAnimator.this.D(arrayList, z);
            }
        }.run();
    }

    private void z(boolean z) {
        Runnable runnable = new Runnable() { // from class: com.huawei.hicreate.app.layer.callback.b
            @Override // java.lang.Runnable
            public final void run() {
                LayerCustomItemAnimator.this.E();
            }
        };
        if (z && this.f3554q) {
            ViewCompat.postOnAnimationDelayed(this.f3543f.get(0).itemView, runnable, getMoveDuration());
        } else {
            runnable.run();
        }
    }

    public void G(boolean z) {
        this.f3554q = z;
        if (z) {
            setMoveDuration(250L);
            setAddDuration(0L);
            setRemoveDuration(0L);
        } else {
            setMoveDuration(150L);
            setAddDuration(150L);
            setRemoveDuration(150L);
        }
    }

    void H(final RecyclerView.ViewHolder viewHolder) {
        final View view = viewHolder.itemView;
        final ViewPropertyAnimator animate = view.animate();
        this.f3539b.add(viewHolder);
        animate.alpha(1.0f).setDuration(getAddDuration()).setListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.layer.callback.LayerCustomItemAnimator.4
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                view.setAlpha(1.0f);
                LayerCustomItemAnimator.this.f3551n.S();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                animate.setListener(null);
                LayerCustomItemAnimator.this.dispatchAddFinished(viewHolder);
                LayerCustomItemAnimator.this.f3539b.remove(viewHolder);
                LayerCustomItemAnimator.this.dispatchFinishedWhenDone();
                LayerCustomItemAnimator.this.f3551n.S();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                LayerCustomItemAnimator.this.dispatchAddStarting(viewHolder);
            }
        }).start();
    }

    void I(final ChangeItemInfo changeItemInfo) {
        RecyclerView.ViewHolder d2 = changeItemInfo.d();
        final View view = d2 == null ? null : d2.itemView;
        if (view != null) {
            final ViewPropertyAnimator duration = view.animate().setDuration(getChangeDuration());
            this.f3542e.add(changeItemInfo.d());
            duration.translationX(changeItemInfo.e() - changeItemInfo.a());
            duration.translationY(changeItemInfo.f() - changeItemInfo.b());
            duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.layer.callback.LayerCustomItemAnimator.3
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    duration.setListener(null);
                    view.setAlpha(1.0f);
                    view.setTranslationX(0.0f);
                    view.setTranslationY(0.0f);
                    LayerCustomItemAnimator.this.dispatchChangeFinished(changeItemInfo.d(), true);
                    LayerCustomItemAnimator.this.f3542e.remove(changeItemInfo.d());
                    LayerCustomItemAnimator.this.dispatchFinishedWhenDone();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                    LayerCustomItemAnimator.this.dispatchChangeStarting(changeItemInfo.d(), true);
                }
            }).start();
        }
        p(changeItemInfo);
    }

    void J(MoveItemInfo moveItemInfo, final boolean z) {
        final RecyclerView.ViewHolder e2 = moveItemInfo.e();
        final View view = e2.itemView;
        view.setAlpha(1.0f);
        this.f3551n.W(e2);
        view.setZ(1.0f);
        final int i2 = moveItemInfo.f3587d - moveItemInfo.f3585b;
        final int i3 = moveItemInfo.f3588e - moveItemInfo.f3586c;
        this.f3553p = Math.max(this.f3553p, moveItemInfo.f3586c);
        if (i2 != 0) {
            view.animate().translationX(0.0f);
        }
        if (i3 != 0) {
            view.animate().translationY(0.0f);
        }
        final ViewPropertyAnimator animate = view.animate();
        this.f3540c.add(e2);
        animate.setDuration(getMoveDuration()).setListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.layer.callback.LayerCustomItemAnimator.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                LayerCustomItemAnimator.this.F(view, e2, i2, i3);
                if (z) {
                    LayerCustomItemAnimator.this.f3551n.S();
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                animate.setListener(null);
                LayerCustomItemAnimator.this.dispatchMoveFinished(e2);
                LayerCustomItemAnimator.this.f3540c.remove(e2);
                LayerCustomItemAnimator.this.dispatchFinishedWhenDone();
                view.setZ(0.0f);
                if (z) {
                    LayerCustomItemAnimator.this.f3551n.S();
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                LayerCustomItemAnimator.this.dispatchMoveStarting(e2);
                if (LayerCustomItemAnimator.this.f3550m != null && LayerCustomItemAnimator.this.f3552o == LayerCustomItemAnimator.this.f3540c.size() && LayerCustomItemAnimator.this.f3554q) {
                    LayerCustomItemAnimator.this.f3550m.a(i3, LayerCustomItemAnimator.this.f3553p);
                }
            }
        }).start();
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateAdd(final RecyclerView.ViewHolder viewHolder) {
        resetAnimation(viewHolder);
        viewHolder.itemView.setAlpha(0.0f);
        if (this.f3554q) {
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.layer.callback.a
                @Override // java.lang.Runnable
                public final void run() {
                    LayerCustomItemAnimator.A(RecyclerView.ViewHolder.this);
                }
            }, 50L);
        }
        this.f3544g.add(viewHolder);
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateChange(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i2, int i3, int i4, int i5) {
        if (viewHolder == viewHolder2) {
            return animateMove(viewHolder, i2, i3, i4, i5);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        resetAnimation(viewHolder);
        int i6 = (i4 - i2) - ((int) translationX);
        int i7 = (i5 - i3) - ((int) translationY);
        viewHolder.itemView.setTranslationX(translationX);
        viewHolder.itemView.setTranslationY(translationY);
        viewHolder.itemView.setAlpha(alpha);
        if (viewHolder2 != null) {
            resetAnimation(viewHolder2);
            viewHolder2.itemView.setTranslationX(-i6);
            viewHolder2.itemView.setTranslationY(-i7);
            viewHolder2.itemView.setAlpha(0.0f);
        }
        ChangeItemInfo changeItemInfo = new ChangeItemInfo(viewHolder, viewHolder2);
        changeItemInfo.g(i2);
        changeItemInfo.h(i3);
        changeItemInfo.k(i4);
        changeItemInfo.l(i5);
        this.f3546i.add(changeItemInfo);
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateMove(RecyclerView.ViewHolder viewHolder, int i2, int i3, int i4, int i5) {
        View view = viewHolder.itemView;
        int translationX = i2 + ((int) view.getTranslationX());
        int translationY = i3 + ((int) viewHolder.itemView.getTranslationY());
        resetAnimation(viewHolder);
        int i6 = i4 - translationX;
        int i7 = i5 - translationY;
        if (i6 == 0 && i7 == 0) {
            dispatchMoveFinished(viewHolder);
            return false;
        }
        if (i6 != 0) {
            view.setTranslationX(-i6);
        }
        if (i7 != 0) {
            view.setTranslationY(-i7);
        }
        this.f3545h.add(new MoveItemInfo(viewHolder, translationX, translationY, i4, i5));
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateRemove(RecyclerView.ViewHolder viewHolder) {
        resetAnimation(viewHolder);
        this.f3543f.add(viewHolder);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public boolean canReuseUpdatedViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, @NonNull List<Object> list) {
        return !list.isEmpty() || super.canReuseUpdatedViewHolder(viewHolder, list);
    }

    void cancelAll(List<RecyclerView.ViewHolder> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            list.get(size).itemView.animate().cancel();
        }
    }

    void dispatchFinishedWhenDone() {
        if (isRunning()) {
            return;
        }
        dispatchAnimationsFinished();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public void endAnimation(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        t(viewHolder, view);
        endChangeAnimation(this.f3546i, viewHolder);
        if (this.f3543f.remove(viewHolder)) {
            view.setAlpha(1.0f);
            dispatchRemoveFinished(viewHolder);
        }
        if (this.f3544g.remove(viewHolder)) {
            view.setAlpha(1.0f);
            dispatchAddFinished(viewHolder);
        }
        for (int size = this.f3549l.size() - 1; size >= 0; size--) {
            List<ChangeItemInfo> list = this.f3549l.get(size);
            endChangeAnimation(list, viewHolder);
            if (list.isEmpty()) {
                this.f3549l.remove(size);
            }
        }
        for (int size2 = this.f3548k.size() - 1; size2 >= 0; size2--) {
            List<MoveItemInfo> list2 = this.f3548k.get(size2);
            int size3 = list2.size() - 1;
            while (true) {
                if (size3 < 0) {
                    break;
                }
                if (list2.get(size3).e() != viewHolder) {
                    size3--;
                } else {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    dispatchMoveFinished(viewHolder);
                    list2.remove(size3);
                    if (list2.isEmpty()) {
                        this.f3548k.remove(size2);
                    }
                }
            }
        }
        for (int size4 = this.f3547j.size() - 1; size4 >= 0; size4--) {
            List<RecyclerView.ViewHolder> list3 = this.f3547j.get(size4);
            if (list3.remove(viewHolder)) {
                view.setAlpha(1.0f);
                dispatchAddFinished(viewHolder);
                if (list3.isEmpty()) {
                    this.f3547j.remove(size4);
                }
            }
        }
        dispatchFinishedWhenDone();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public void endAnimations() {
        for (int size = this.f3545h.size() - 1; size >= 0; size--) {
            MoveItemInfo moveItemInfo = this.f3545h.get(size);
            View view = moveItemInfo.e().itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            dispatchMoveFinished(moveItemInfo.e());
            this.f3545h.remove(size);
        }
        for (int size2 = this.f3543f.size() - 1; size2 >= 0; size2--) {
            dispatchRemoveFinished(this.f3543f.get(size2));
            this.f3543f.remove(size2);
        }
        for (int size3 = this.f3544g.size() - 1; size3 >= 0; size3--) {
            RecyclerView.ViewHolder viewHolder = this.f3544g.get(size3);
            viewHolder.itemView.setAlpha(1.0f);
            dispatchAddFinished(viewHolder);
            this.f3544g.remove(size3);
        }
        for (int size4 = this.f3546i.size() - 1; size4 >= 0; size4--) {
            u(this.f3546i.get(size4));
        }
        this.f3546i.clear();
        if (isRunning()) {
            s();
            q();
            r();
            cancelAll(this.f3541d);
            cancelAll(this.f3540c);
            cancelAll(this.f3539b);
            cancelAll(this.f3542e);
            dispatchAnimationsFinished();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public boolean isRunning() {
        return (this.f3544g.isEmpty() && this.f3546i.isEmpty() && this.f3545h.isEmpty() && this.f3543f.isEmpty() && this.f3540c.isEmpty() && this.f3541d.isEmpty() && this.f3539b.isEmpty() && this.f3542e.isEmpty() && this.f3548k.isEmpty() && this.f3547j.isEmpty() && this.f3549l.isEmpty()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public void runPendingAnimations() {
        boolean z = !this.f3543f.isEmpty();
        boolean z2 = !this.f3545h.isEmpty();
        boolean z3 = !this.f3546i.isEmpty();
        boolean z4 = !this.f3544g.isEmpty();
        if (z || z2 || z4 || z3) {
            if (z2) {
                y((z || z4) ? false : true);
            }
            if (z) {
                z(z2);
            }
            if (z3) {
                x(z);
            }
            if (z4) {
                w(z, z2, z3);
            }
        }
    }

    public void setListener(OnLayerAnimatorListener onLayerAnimatorListener) {
        this.f3550m = onLayerAnimatorListener;
    }
}
