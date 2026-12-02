package com.huawei.uikit.hwrecyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.AnimationUtils;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.huawei.hms.network.ai.z;
import com.huawei.uikit.hwrecyclerview.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class HwDefaultItemAnimator extends SimpleItemAnimator {
    private static final int A = 100;
    private static final float B = 0.85f;
    private static final int C = 200;
    private static final int D = 255;
    private static TimeInterpolator E = null;

    /* renamed from: o, reason: collision with root package name */
    static final int f17644o = 1;

    /* renamed from: p, reason: collision with root package name */
    static final int f17645p = 2;

    /* renamed from: q, reason: collision with root package name */
    static final int f17646q = 3;

    /* renamed from: r, reason: collision with root package name */
    private static final String f17647r = "DefaultItemAnimator";

    /* renamed from: s, reason: collision with root package name */
    private static final int f17648s = 10;

    /* renamed from: t, reason: collision with root package name */
    private static final float f17649t = 0.7f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f17650u = 0.9f;

    /* renamed from: v, reason: collision with root package name */
    private static final int f17651v = 150;

    /* renamed from: w, reason: collision with root package name */
    private static final int f17652w = 150;

    /* renamed from: x, reason: collision with root package name */
    private static final int f17653x = 150;

    /* renamed from: y, reason: collision with root package name */
    private static final float f17654y = 0.0f;
    private static final float z = 0.3f;

    /* renamed from: a, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17655a = new ArrayList(10);

    /* renamed from: b, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17656b = new ArrayList(10);

    /* renamed from: c, reason: collision with root package name */
    private List<bkfsb> f17657c = new ArrayList(10);

    /* renamed from: d, reason: collision with root package name */
    private List<boqdu> f17658d = new ArrayList(10);

    /* renamed from: e, reason: collision with root package name */
    private List<List<RecyclerView.ViewHolder>> f17659e = new ArrayList(10);

    /* renamed from: f, reason: collision with root package name */
    private List<List<bkfsb>> f17660f = new ArrayList(10);

    /* renamed from: g, reason: collision with root package name */
    private List<List<boqdu>> f17661g = new ArrayList(10);

    /* renamed from: h, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17662h = new ArrayList(10);

    /* renamed from: i, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17663i = new ArrayList(10);

    /* renamed from: j, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17664j = new ArrayList(10);

    /* renamed from: k, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f17665k = new ArrayList(10);

    /* renamed from: l, reason: collision with root package name */
    private int f17666l = 1;

    /* renamed from: m, reason: collision with root package name */
    private ItemDeleteCallBack f17667m = null;

    /* renamed from: n, reason: collision with root package name */
    private Animator f17668n = null;

    public interface ItemDeleteCallBack {
        Animator playDisappearAnimator();
    }

    class aauaf implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ View f17669a;

        aauaf(View view) {
            this.f17669a = view;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwDefaultItemAnimator.f17647r, "animatorScale: onAnimationUpdate: animation is null");
                return;
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (animatedValue instanceof Float) {
                float floatValue = ((Float) animatedValue).floatValue();
                this.f17669a.setScaleX(floatValue);
                this.f17669a.setScaleY(floatValue);
            }
        }
    }

    class aayti implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f17671a;

        aayti(List list) {
            this.f17671a = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (RecyclerView.ViewHolder viewHolder : this.f17671a) {
                if (HwDefaultItemAnimator.this.f17666l == 3) {
                    HwDefaultItemAnimator.this.a(viewHolder, false, (List<Animator>) null);
                } else {
                    HwDefaultItemAnimator.this.a(viewHolder);
                }
            }
            this.f17671a.clear();
            HwDefaultItemAnimator.this.f17659e.remove(this.f17671a);
        }
    }

    private class afdzw extends BitmapDrawable {

        /* renamed from: a, reason: collision with root package name */
        private int f17673a;

        /* renamed from: b, reason: collision with root package name */
        private int f17674b;

        /* synthetic */ afdzw(HwDefaultItemAnimator hwDefaultItemAnimator, Resources resources, Bitmap bitmap, bxac bxacVar) {
            this(resources, bitmap);
        }

        @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            if (canvas == null) {
                Log.e(HwDefaultItemAnimator.f17647r, "draw: canvas is null");
                return;
            }
            canvas.save();
            canvas.translate(this.f17673a, this.f17674b);
            super.draw(canvas);
            canvas.restore();
        }

        private afdzw(Resources resources, Bitmap bitmap) {
            super(resources, bitmap);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(int i2, int i3) {
            this.f17673a = i2;
            this.f17674b = i3;
        }
    }

    class aijfr extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17676a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ Animator f17677b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17678c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ View f17679d;

        aijfr(RecyclerView.ViewHolder viewHolder, Animator animator, ViewPropertyAnimator viewPropertyAnimator, View view) {
            this.f17676a = viewHolder;
            this.f17677b = animator;
            this.f17678c = viewPropertyAnimator;
            this.f17679d = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f17677b.cancel();
            if (HwDefaultItemAnimator.this.f17668n != null) {
                HwDefaultItemAnimator.this.f17668n.cancel();
                HwDefaultItemAnimator.this.f17668n = null;
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwDefaultItemAnimator.this.f17668n = null;
            this.f17678c.setListener(null);
            this.f17679d.setAlpha(1.0f);
            this.f17679d.setScaleX(1.0f);
            this.f17679d.setScaleY(1.0f);
            HwDefaultItemAnimator.this.dispatchRemoveFinished(this.f17676a);
            HwDefaultItemAnimator.this.f17664j.remove(this.f17676a);
            HwDefaultItemAnimator.this.a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchRemoveStarting(this.f17676a);
        }
    }

    class akxao extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boqdu f17681a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17682b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ View f17683c;

        akxao(boqdu boqduVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
            this.f17681a = boqduVar;
            this.f17682b = viewPropertyAnimator;
            this.f17683c = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17682b.setListener(null);
            this.f17683c.setAlpha(1.0f);
            this.f17683c.setTranslationX(0.0f);
            this.f17683c.setTranslationY(0.0f);
            HwDefaultItemAnimator.this.dispatchChangeFinished(this.f17681a.f17708a, true);
            HwDefaultItemAnimator.this.f17665k.remove(this.f17681a.f17708a);
            HwDefaultItemAnimator.this.a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchChangeStarting(this.f17681a.f17708a, true);
        }
    }

    class alzfb extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17685a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ View f17686b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17687c;

        alzfb(RecyclerView.ViewHolder viewHolder, View view, ViewPropertyAnimator viewPropertyAnimator) {
            this.f17685a = viewHolder;
            this.f17686b = view;
            this.f17687c = viewPropertyAnimator;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f17686b.setAlpha(1.0f);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17687c.setListener(null);
            HwDefaultItemAnimator.this.dispatchAddFinished(this.f17685a);
            HwDefaultItemAnimator.this.f17662h.remove(this.f17685a);
            HwDefaultItemAnimator.this.a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchAddStarting(this.f17685a);
        }
    }

    class anbq implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ BitmapDrawable f17689a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ViewParent f17690b;

        anbq(BitmapDrawable bitmapDrawable, ViewParent viewParent) {
            this.f17689a = bitmapDrawable;
            this.f17690b = viewParent;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwDefaultItemAnimator.f17647r, "animateMoveImplPre: onAnimationUpdate: animation is null");
                return;
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (animatedValue instanceof Integer) {
                this.f17689a.setAlpha(((Integer) animatedValue).intValue());
                ((ViewGroup) this.f17690b).invalidate();
            }
        }
    }

    class avpbg extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boqdu f17692a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17693b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ View f17694c;

        avpbg(boqdu boqduVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
            this.f17692a = boqduVar;
            this.f17693b = viewPropertyAnimator;
            this.f17694c = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17693b.setListener(null);
            this.f17694c.setAlpha(1.0f);
            this.f17694c.setTranslationX(0.0f);
            this.f17694c.setTranslationY(0.0f);
            HwDefaultItemAnimator.this.dispatchChangeFinished(this.f17692a.f17709b, false);
            HwDefaultItemAnimator.this.f17665k.remove(this.f17692a.f17709b);
            HwDefaultItemAnimator.this.a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchChangeStarting(this.f17692a.f17709b, false);
        }
    }

    class awsks extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17696a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17697b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ View f17698c;

        awsks(RecyclerView.ViewHolder viewHolder, ViewPropertyAnimator viewPropertyAnimator, View view) {
            this.f17696a = viewHolder;
            this.f17697b = viewPropertyAnimator;
            this.f17698c = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17697b.setListener(null);
            this.f17698c.setAlpha(1.0f);
            HwDefaultItemAnimator.this.dispatchRemoveFinished(this.f17696a);
            HwDefaultItemAnimator.this.f17664j.remove(this.f17696a);
            HwDefaultItemAnimator.this.a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchRemoveStarting(this.f17696a);
        }
    }

    class bfscp implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f17700a;

        bfscp(List list) {
            this.f17700a = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            Iterator it = this.f17700a.iterator();
            while (it.hasNext()) {
                HwDefaultItemAnimator.this.a((boqdu) it.next());
            }
            this.f17700a.clear();
            HwDefaultItemAnimator.this.f17661g.remove(this.f17700a);
        }
    }

    private static class bkfsb {

        /* renamed from: a, reason: collision with root package name */
        private RecyclerView.ViewHolder f17702a;

        /* renamed from: b, reason: collision with root package name */
        private int f17703b;

        /* renamed from: c, reason: collision with root package name */
        private int f17704c;

        /* renamed from: d, reason: collision with root package name */
        private int f17705d;

        /* renamed from: e, reason: collision with root package name */
        private int f17706e;

        bkfsb(RecyclerView.ViewHolder viewHolder, int i2, int i3, int i4, int i5) {
            this.f17702a = viewHolder;
            this.f17703b = i2;
            this.f17704c = i3;
            this.f17705d = i4;
            this.f17706e = i5;
        }
    }

    class blfhz implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ View f17707a;

        blfhz(View view) {
            this.f17707a = view;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwDefaultItemAnimator.f17647r, "getAlphaAnimatorUpdateListener: onAnimationUpdate: animation is null");
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            View view = this.f17707a;
            if (view != null) {
                view.setAlpha(floatValue);
            }
        }
    }

    private static class boqdu {

        /* renamed from: a, reason: collision with root package name */
        private RecyclerView.ViewHolder f17708a;

        /* renamed from: b, reason: collision with root package name */
        private RecyclerView.ViewHolder f17709b;

        /* renamed from: c, reason: collision with root package name */
        private int f17710c;

        /* renamed from: d, reason: collision with root package name */
        private int f17711d;

        /* renamed from: e, reason: collision with root package name */
        private int f17712e;

        /* renamed from: f, reason: collision with root package name */
        private int f17713f;

        /* synthetic */ boqdu(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, bxac bxacVar) {
            this(viewHolder, viewHolder2);
        }

        public String toString() {
            return "ChangeInfo{mOldHolder=" + this.f17708a + ", mNewHolder=" + this.f17709b + ", mFromX=" + this.f17710c + ", mFromY=" + this.f17711d + ", mToX=" + this.f17712e + ", mToY=" + this.f17713f + '}';
        }

        private boqdu(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
            this.f17708a = viewHolder;
            this.f17709b = viewHolder2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(int i2, int i3, int i4, int i5) {
            this.f17710c = i2;
            this.f17711d = i3;
            this.f17712e = i4;
            this.f17713f = i5;
        }
    }

    class bqmxo extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17714a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ Animator f17715b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ boolean f17716c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ List f17717d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ View f17718e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17719f;

        bqmxo(RecyclerView.ViewHolder viewHolder, Animator animator, boolean z, List list, View view, ViewPropertyAnimator viewPropertyAnimator) {
            this.f17714a = viewHolder;
            this.f17715b = animator;
            this.f17716c = z;
            this.f17717d = list;
            this.f17718e = view;
            this.f17719f = viewPropertyAnimator;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            List list;
            this.f17715b.cancel();
            if (this.f17716c && (list = this.f17717d) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Animator) it.next()).cancel();
                }
            }
            this.f17718e.setAlpha(1.0f);
            this.f17718e.setScaleX(1.0f);
            this.f17718e.setScaleY(1.0f);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17719f.setListener(null);
            if (this.f17716c) {
                HwDefaultItemAnimator.this.dispatchMoveFinished(this.f17714a);
                HwDefaultItemAnimator.this.f17663i.remove(this.f17714a);
                HwDefaultItemAnimator.this.a();
            } else {
                HwDefaultItemAnimator.this.dispatchAddFinished(this.f17714a);
                HwDefaultItemAnimator.this.f17662h.remove(this.f17714a);
                HwDefaultItemAnimator.this.a();
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchMoveStarting(this.f17714a);
        }
    }

    class brnby implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ View f17721a;

        brnby(View view) {
            this.f17721a = view;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwDefaultItemAnimator.f17647r, "getScaleAnimatorUpdateListener: onAnimationUpdate: animation is null");
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            View view = this.f17721a;
            if (view != null) {
                view.setScaleX(floatValue);
                this.f17721a.setScaleY(floatValue);
            }
        }
    }

    class bwuqo extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ ViewGroupOverlay f17722a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ BitmapDrawable f17723b;

        bwuqo(ViewGroupOverlay viewGroupOverlay, BitmapDrawable bitmapDrawable) {
            this.f17722a = viewGroupOverlay;
            this.f17723b = bitmapDrawable;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17722a.remove(this.f17723b);
        }
    }

    class bxac implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f17725a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ List f17726b;

        bxac(List list, List list2) {
            this.f17725a = list;
            this.f17726b = list2;
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z = true;
            for (Object obj : this.f17725a) {
                if (obj instanceof bkfsb) {
                    bkfsb bkfsbVar = (bkfsb) obj;
                    if (HwDefaultItemAnimator.this.f17666l != 1) {
                        HwDefaultItemAnimator.this.a(bkfsbVar.f17702a, true, (List<Animator>) (z ? this.f17726b : null));
                    } else {
                        HwDefaultItemAnimator.this.a(bkfsbVar.f17702a, bkfsbVar.f17703b, bkfsbVar.f17704c, bkfsbVar.f17705d, bkfsbVar.f17706e);
                    }
                    z = false;
                }
            }
            this.f17725a.clear();
            HwDefaultItemAnimator.this.f17660f.remove(this.f17725a);
        }
    }

    class bzqlh implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ float f17728a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ float f17729b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ View f17730c;

        bzqlh(float f2, float f3, View view) {
            this.f17728a = f2;
            this.f17729b = f3;
            this.f17730c = view;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwDefaultItemAnimator.f17647r, "animateRemoveImplEx: animatorScale: animation is null");
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            float f2 = this.f17728a;
            float f3 = this.f17729b;
            this.f17730c.setScaleX(f2 - ((f2 - 0.3f) * floatValue));
            this.f17730c.setScaleY(f3 - ((f3 - 0.3f) * floatValue));
        }
    }

    class bzrwd extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView.ViewHolder f17732a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f17733b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ View f17734c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ int f17735d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ ViewPropertyAnimator f17736e;

        bzrwd(RecyclerView.ViewHolder viewHolder, int i2, View view, int i3, ViewPropertyAnimator viewPropertyAnimator) {
            this.f17732a = viewHolder;
            this.f17733b = i2;
            this.f17734c = view;
            this.f17735d = i3;
            this.f17736e = viewPropertyAnimator;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            if (this.f17733b != 0) {
                this.f17734c.setTranslationX(0.0f);
            }
            if (this.f17735d != 0) {
                this.f17734c.setTranslationY(0.0f);
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f17736e.setListener(null);
            HwDefaultItemAnimator.this.dispatchMoveFinished(this.f17732a);
            HwDefaultItemAnimator.this.f17663i.remove(this.f17732a);
            HwDefaultItemAnimator.this.a();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwDefaultItemAnimator.this.dispatchMoveStarting(this.f17732a);
        }
    }

    private boolean a(boolean z2, boolean z3, boolean z4, boolean z5) {
        return z2 || z3 || z4 || z5;
    }

    @TargetApi(11)
    public static Animator getCheckStateAnimator(@NonNull View view, boolean z2) {
        ValueAnimator a2;
        ValueAnimator b2;
        Context context = view.getContext();
        if (z2) {
            a2 = a(context, 1.0f, 0.7f, z.f11258t);
            b2 = b(context, 1.0f, f17650u, z.f11258t);
        } else {
            a2 = a(context, 0.7f, 1.0f, z.f11258t);
            b2 = b(context, f17650u, 1.0f, z.f11258t);
        }
        a2.addUpdateListener(a(view));
        b2.addUpdateListener(b(view));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(a2, b2);
        return animatorSet;
    }

    public static void resetViewByCheckStatus(View view, boolean z2) {
        if (view == null) {
            Log.w(f17647r, "resetViewByCheckStatus: view is null.");
            return;
        }
        if (z2) {
            view.setAlpha(0.7f);
            view.setScaleX(f17650u);
            view.setScaleY(f17650u);
        } else {
            view.setAlpha(1.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
    }

    public static void startCheckStateAnimator(View view, boolean z2) {
        if (view == null) {
            Log.w(f17647r, "startCheckStateAnimator: fail to get view.");
            return;
        }
        Animator checkStateAnimator = getCheckStateAnimator(view, z2);
        if (checkStateAnimator != null) {
            checkStateAnimator.start();
        }
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateAdd(@NonNull RecyclerView.ViewHolder viewHolder) {
        d(viewHolder);
        viewHolder.itemView.setAlpha(0.0f);
        this.f17656b.add(viewHolder);
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateChange(@NonNull RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i2, int i3, int i4, int i5) {
        if (viewHolder == viewHolder2) {
            return animateMove(viewHolder, i2, i3, i4, i5);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        d(viewHolder);
        viewHolder.itemView.setAlpha(alpha);
        viewHolder.itemView.setTranslationX(translationX);
        viewHolder.itemView.setTranslationY(translationY);
        int i6 = (int) ((i4 - i2) - translationX);
        int i7 = (int) ((i5 - i3) - translationY);
        if (viewHolder2 != null) {
            d(viewHolder2);
            viewHolder2.itemView.setTranslationX(-i6);
            viewHolder2.itemView.setTranslationY(-i7);
            viewHolder2.itemView.setAlpha(0.0f);
        }
        boqdu boqduVar = new boqdu(viewHolder, viewHolder2, null);
        boqduVar.a(i2, i3, i4, i5);
        this.f17658d.add(boqduVar);
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateMove(@NonNull RecyclerView.ViewHolder viewHolder, int i2, int i3, int i4, int i5) {
        View view = viewHolder.itemView;
        int translationX = i2 + ((int) view.getTranslationX());
        int translationY = i3 + ((int) viewHolder.itemView.getTranslationY());
        d(viewHolder);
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
        this.f17657c.add(new bkfsb(viewHolder, translationX, translationY, i4, i5));
        return true;
    }

    @Override // androidx.recyclerview.widget.SimpleItemAnimator
    public boolean animateRemove(@NonNull RecyclerView.ViewHolder viewHolder) {
        d(viewHolder);
        this.f17655a.add(viewHolder);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public boolean canReuseUpdatedViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, @NonNull List<Object> list) {
        return !list.isEmpty() || super.canReuseUpdatedViewHolder(viewHolder, list);
    }

    protected void defineAnimateAddData(@NonNull ViewPropertyAnimator viewPropertyAnimator) {
    }

    protected void defineAnimateMoveData(int i2, @NonNull ViewPropertyAnimator viewPropertyAnimator) {
    }

    protected void defineAnimateRemoveData(@NonNull ViewPropertyAnimator viewPropertyAnimator) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public void endAnimation(@NonNull RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        for (int size = this.f17657c.size() - 1; size >= 0; size--) {
            if (this.f17657c.get(size).f17702a == viewHolder) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                dispatchMoveFinished(viewHolder);
                this.f17657c.remove(size);
            }
        }
        a(this.f17658d, viewHolder);
        if (this.f17655a.remove(viewHolder)) {
            view.setAlpha(1.0f);
            dispatchRemoveFinished(viewHolder);
        }
        if (this.f17656b.remove(viewHolder)) {
            view.setAlpha(1.0f);
            dispatchAddFinished(viewHolder);
        }
        for (int size2 = this.f17661g.size() - 1; size2 >= 0; size2--) {
            List<boqdu> list = this.f17661g.get(size2);
            a(list, viewHolder);
            if (list.isEmpty()) {
                this.f17661g.remove(size2);
            }
        }
        b(view, viewHolder);
        a(view, viewHolder);
        this.f17664j.remove(viewHolder);
        this.f17662h.remove(viewHolder);
        this.f17665k.remove(viewHolder);
        this.f17663i.remove(viewHolder);
        a();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public void endAnimations() {
        for (int size = this.f17657c.size() - 1; size >= 0; size--) {
            bkfsb bkfsbVar = this.f17657c.get(size);
            View view = bkfsbVar.f17702a.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            dispatchMoveFinished(bkfsbVar.f17702a);
            this.f17657c.remove(size);
        }
        for (int size2 = this.f17655a.size() - 1; size2 >= 0; size2--) {
            dispatchRemoveFinished(this.f17655a.get(size2));
            this.f17655a.remove(size2);
        }
        for (int size3 = this.f17656b.size() - 1; size3 >= 0; size3--) {
            RecyclerView.ViewHolder viewHolder = this.f17656b.get(size3);
            viewHolder.itemView.setAlpha(1.0f);
            dispatchAddFinished(viewHolder);
            this.f17656b.remove(size3);
        }
        for (int size4 = this.f17658d.size() - 1; size4 >= 0; size4--) {
            b(this.f17658d.get(size4));
        }
        this.f17658d.clear();
        if (isRunning()) {
            b();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public boolean isRunning() {
        if (this.f17656b.isEmpty() && this.f17658d.isEmpty() && this.f17657c.isEmpty() && this.f17655a.isEmpty() && this.f17663i.isEmpty() && this.f17664j.isEmpty() && this.f17662h.isEmpty() && this.f17665k.isEmpty() && this.f17659e.isEmpty() && this.f17661g.isEmpty()) {
            return !this.f17660f.isEmpty();
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemAnimator
    public void runPendingAnimations() {
        boolean z2 = !this.f17655a.isEmpty();
        boolean z3 = !this.f17657c.isEmpty();
        boolean z4 = !this.f17658d.isEmpty();
        boolean z5 = !this.f17656b.isEmpty();
        if (a(z2, z3, z5, z4)) {
            c();
            if (z3) {
                b(z2);
            }
            if (z4) {
                a(z2);
            }
            if (z5) {
                a(z2, z3, z4);
            }
        }
    }

    private void b(boolean z2) {
        ArrayList<bkfsb> arrayList = new ArrayList(this.f17657c.size());
        arrayList.addAll(this.f17657c);
        this.f17660f.add(arrayList);
        this.f17657c.clear();
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        if (this.f17666l != 1) {
            for (bkfsb bkfsbVar : arrayList) {
                Animator b2 = b(bkfsbVar.f17702a, bkfsbVar.f17703b, bkfsbVar.f17704c, bkfsbVar.f17705d, bkfsbVar.f17706e);
                if (b2 != null) {
                    arrayList2.add(b2);
                }
            }
        }
        bxac bxacVar = new bxac(arrayList, arrayList2);
        if (!z2) {
            bxacVar.run();
            return;
        }
        View view = ((bkfsb) arrayList.get(0)).f17702a.itemView;
        if (this.f17666l == 1) {
            ViewCompat.postOnAnimationDelayed(view, bxacVar, getRemoveDuration());
        } else {
            ViewCompat.postOnAnimationDelayed(view, bxacVar, 100L);
        }
    }

    private void c() {
        ItemDeleteCallBack itemDeleteCallBack;
        for (RecyclerView.ViewHolder viewHolder : this.f17655a) {
            if (this.f17666l == 1) {
                b(viewHolder);
            } else {
                c(viewHolder);
            }
        }
        if (this.f17666l == 3 && (itemDeleteCallBack = this.f17667m) != null) {
            this.f17668n = itemDeleteCallBack.playDisappearAnimator();
        }
        this.f17655a.clear();
    }

    private void d(RecyclerView.ViewHolder viewHolder) {
        if (E == null) {
            E = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(E);
        endAnimation(viewHolder);
    }

    void a(int i2) {
        if (i2 <= 3 && i2 >= 1) {
            this.f17666l = i2;
        } else {
            Log.e(f17647r, "setLayoutMode: mode is invalid.");
        }
    }

    private void a(boolean z2) {
        ArrayList arrayList = new ArrayList(10);
        arrayList.addAll(this.f17658d);
        this.f17661g.add(arrayList);
        this.f17658d.clear();
        bfscp bfscpVar = new bfscp(arrayList);
        if (z2) {
            ViewCompat.postOnAnimationDelayed(((boqdu) arrayList.get(0)).f17708a.itemView, bfscpVar, getRemoveDuration());
        } else {
            bfscpVar.run();
        }
    }

    private void c(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        float scaleX = view.getScaleX();
        float scaleY = view.getScaleY();
        ViewPropertyAnimator animate = view.animate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f17664j.add(viewHolder);
        animate.setDuration(150L).alpha(0.0f).setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), R.interpolator.cubic_bezier_interpolator_type_33_33)).setListener(a(viewHolder, ofFloat, animate)).start();
        ofFloat.setDuration(150L);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), 17563663));
        ofFloat.addUpdateListener(new bzqlh(scaleX, scaleY, view));
        ofFloat.start();
    }

    private void a(boolean z2, boolean z3, boolean z4) {
        ArrayList arrayList = new ArrayList(10);
        arrayList.addAll(this.f17656b);
        this.f17659e.add(arrayList);
        this.f17656b.clear();
        aayti aaytiVar = new aayti(arrayList);
        if (!z2 && !z3 && !z4) {
            aaytiVar.run();
            return;
        }
        long removeDuration = z2 ? getRemoveDuration() : 0L;
        long moveDuration = z3 ? getMoveDuration() : 0L;
        if (this.f17666l != 1 && z2) {
            removeDuration = 100;
            moveDuration = 0;
        }
        long changeDuration = z4 ? getChangeDuration() : 0L;
        ViewCompat.postOnAnimationDelayed(((RecyclerView.ViewHolder) arrayList.get(0)).itemView, aaytiVar, moveDuration > changeDuration ? removeDuration + moveDuration : removeDuration + changeDuration);
    }

    private void b(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        ViewPropertyAnimator animate = view.animate();
        this.f17664j.add(viewHolder);
        animate.setDuration(getRemoveDuration());
        defineAnimateRemoveData(animate);
        animate.alpha(0.0f).setListener(new awsks(viewHolder, animate, view)).start();
    }

    private void c(View view) {
        view.setAlpha(0.0f);
        view.setScaleX(B);
        view.setScaleY(B);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    private Animator b(RecyclerView.ViewHolder viewHolder, int i2, int i3, int i4, int i5) {
        View view = viewHolder.itemView;
        BitmapDrawable a2 = a(view, i4 - i2, i5 - i3);
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup)) {
            Log.e(f17647r, "animateMoveImplPre: viewParent is not instance of ViewGroup");
            return null;
        }
        ViewGroupOverlay overlay = ((ViewGroup) parent).getOverlay();
        if (overlay != null && a2 != null) {
            overlay.add(a2);
            view.setAlpha(0.0f);
            ValueAnimator ofInt = ValueAnimator.ofInt(255, 0);
            ofInt.setDuration(150L);
            ofInt.setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), R.interpolator.cubic_bezier_interpolator_type_33_33));
            ofInt.addListener(new bwuqo(overlay, a2));
            ofInt.addUpdateListener(new anbq(a2, parent));
            ofInt.start();
            return ofInt;
        }
        Log.e(f17647r, "animateMoveImplPre: overlayView or drawable is null");
        return null;
    }

    private Animator.AnimatorListener a(RecyclerView.ViewHolder viewHolder, Animator animator, ViewPropertyAnimator viewPropertyAnimator) {
        return new aijfr(viewHolder, animator, viewPropertyAnimator, viewHolder.itemView);
    }

    private BitmapDrawable a(View view, int i2, int i3) {
        int width = view.getWidth();
        int height = view.getHeight();
        bxac bxacVar = null;
        if (width > 0 && height > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            view.draw(new Canvas(createBitmap));
            afdzw afdzwVar = new afdzw(this, view.getResources(), createBitmap, bxacVar);
            afdzwVar.setBounds(0, 0, width, height);
            afdzwVar.a(view.getLeft() - i2, view.getTop() - i3);
            return afdzwVar;
        }
        Log.w(f17647r, "getDrawableByView: width or height is invalid.");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            return;
        }
        View view = viewHolder.itemView;
        ViewPropertyAnimator animate = view.animate();
        this.f17662h.add(viewHolder);
        animate.setDuration(getAddDuration());
        defineAnimateAddData(animate);
        animate.alpha(1.0f).setListener(new alzfb(viewHolder, view, animate)).start();
    }

    private void b(boqdu boqduVar) {
        if (boqduVar.f17708a != null) {
            a(boqduVar, boqduVar.f17708a);
        }
        if (boqduVar.f17709b != null) {
            a(boqduVar, boqduVar.f17709b);
        }
    }

    private void b(View view, RecyclerView.ViewHolder viewHolder) {
        for (int size = this.f17660f.size() - 1; size >= 0; size--) {
            List<bkfsb> list = this.f17660f.get(size);
            int size2 = list.size() - 1;
            while (true) {
                if (size2 < 0) {
                    break;
                }
                if (list.get(size2).f17702a == viewHolder) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    dispatchMoveFinished(viewHolder);
                    list.remove(size2);
                    if (list.isEmpty()) {
                        this.f17660f.remove(size);
                    }
                } else {
                    size2--;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(@NonNull RecyclerView.ViewHolder viewHolder, int i2, int i3, int i4, int i5) {
        View view = viewHolder.itemView;
        int i6 = i4 - i2;
        int i7 = i5 - i3;
        if (i6 != 0) {
            view.animate().translationX(0.0f);
        }
        if (i7 != 0) {
            view.animate().translationY(0.0f);
        }
        ViewPropertyAnimator animate = view.animate();
        this.f17663i.add(viewHolder);
        animate.setDuration(getMoveDuration());
        defineAnimateMoveData(i7, animate);
        animate.setListener(new bzrwd(viewHolder, i6, view, i7, animate)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(@NonNull RecyclerView.ViewHolder viewHolder, boolean z2, List<Animator> list) {
        View view = viewHolder.itemView;
        c(view);
        if (z2) {
            this.f17663i.add(viewHolder);
        } else {
            this.f17662h.add(viewHolder);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(B, 1.0f);
        ViewPropertyAnimator animate = view.animate();
        Animator.AnimatorListener a2 = a(viewHolder, z2, animate, ofFloat, list);
        animate.alpha(1.0f).setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), R.interpolator.cubic_bezier_interpolator_type_33_33));
        animate.setDuration(200L).setListener(a2).start();
        ofFloat.setDuration(200L);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(view.getContext(), 17563661));
        ofFloat.addUpdateListener(new aauaf(view));
        ofFloat.start();
    }

    private void b() {
        for (int size = this.f17660f.size() - 1; size >= 0; size--) {
            List<bkfsb> list = this.f17660f.get(size);
            for (int size2 = list.size() - 1; size2 >= 0; size2--) {
                bkfsb bkfsbVar = list.get(size2);
                View view = bkfsbVar.f17702a.itemView;
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                dispatchMoveFinished(bkfsbVar.f17702a);
                list.remove(size2);
                if (list.isEmpty()) {
                    this.f17660f.remove(list);
                }
            }
        }
        for (int size3 = this.f17659e.size() - 1; size3 >= 0; size3--) {
            List<RecyclerView.ViewHolder> list2 = this.f17659e.get(size3);
            for (int size4 = list2.size() - 1; size4 >= 0; size4--) {
                RecyclerView.ViewHolder viewHolder = list2.get(size4);
                viewHolder.itemView.setAlpha(1.0f);
                dispatchAddFinished(viewHolder);
                list2.remove(size4);
                if (list2.isEmpty()) {
                    this.f17659e.remove(list2);
                }
            }
        }
        for (int size5 = this.f17661g.size() - 1; size5 >= 0; size5--) {
            List<boqdu> list3 = this.f17661g.get(size5);
            for (int size6 = list3.size() - 1; size6 >= 0; size6--) {
                b(list3.get(size6));
                if (list3.isEmpty()) {
                    this.f17661g.remove(list3);
                }
            }
        }
        a(this.f17664j);
        a(this.f17663i);
        a(this.f17662h);
        a(this.f17665k);
        dispatchAnimationsFinished();
    }

    private Animator.AnimatorListener a(@NonNull RecyclerView.ViewHolder viewHolder, boolean z2, ViewPropertyAnimator viewPropertyAnimator, Animator animator, List<Animator> list) {
        return new bqmxo(viewHolder, animator, z2, list, viewHolder.itemView, viewPropertyAnimator);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(boqdu boqduVar) {
        RecyclerView.ViewHolder viewHolder = boqduVar.f17708a;
        View view = viewHolder == null ? null : viewHolder.itemView;
        RecyclerView.ViewHolder viewHolder2 = boqduVar.f17709b;
        View view2 = viewHolder2 != null ? viewHolder2.itemView : null;
        if (view != null) {
            ViewPropertyAnimator duration = view.animate().setDuration(getChangeDuration());
            this.f17665k.add(boqduVar.f17708a);
            duration.translationX(boqduVar.f17712e - boqduVar.f17710c);
            duration.translationY(boqduVar.f17713f - boqduVar.f17711d);
            duration.alpha(0.0f).setListener(new akxao(boqduVar, duration, view)).start();
        }
        if (view2 != null) {
            a(view2, boqduVar);
        }
    }

    private void a(@NonNull View view, boqdu boqduVar) {
        ViewPropertyAnimator animate = view.animate();
        this.f17665k.add(boqduVar.f17709b);
        animate.translationX(0.0f).translationY(0.0f).setDuration(getChangeDuration()).alpha(1.0f).setListener(new avpbg(boqduVar, animate, view)).start();
    }

    @TargetApi(11)
    private static ValueAnimator b(Context context, float f2, float f3, int i2) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f3);
        ofFloat.setDuration(i2);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, 17563661));
        return ofFloat;
    }

    private void a(List<boqdu> list, RecyclerView.ViewHolder viewHolder) {
        for (int size = list.size() - 1; size >= 0; size--) {
            boqdu boqduVar = list.get(size);
            if (a(boqduVar, viewHolder) && boqduVar.f17708a == null && boqduVar.f17709b == null) {
                list.remove(boqduVar);
            }
        }
    }

    @TargetApi(11)
    private static ValueAnimator.AnimatorUpdateListener b(View view) {
        return new brnby(view);
    }

    private boolean a(boqdu boqduVar, RecyclerView.ViewHolder viewHolder) {
        boolean z2 = false;
        if (boqduVar.f17709b != viewHolder) {
            if (boqduVar.f17708a != viewHolder) {
                return false;
            }
            boqduVar.f17708a = null;
            z2 = true;
        } else {
            boqduVar.f17709b = null;
        }
        viewHolder.itemView.setAlpha(1.0f);
        viewHolder.itemView.setTranslationX(0.0f);
        viewHolder.itemView.setTranslationY(0.0f);
        dispatchChangeFinished(viewHolder, z2);
        return true;
    }

    private void a(View view, RecyclerView.ViewHolder viewHolder) {
        for (int size = this.f17659e.size() - 1; size >= 0; size--) {
            List<RecyclerView.ViewHolder> list = this.f17659e.get(size);
            if (list.remove(viewHolder)) {
                view.setAlpha(1.0f);
                dispatchAddFinished(viewHolder);
                if (list.isEmpty()) {
                    this.f17659e.remove(size);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        if (isRunning()) {
            return;
        }
        dispatchAnimationsFinished();
    }

    private void a(List<RecyclerView.ViewHolder> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            list.get(size).itemView.animate().cancel();
        }
    }

    void a(ItemDeleteCallBack itemDeleteCallBack) {
        this.f17667m = itemDeleteCallBack;
    }

    @TargetApi(11)
    private static ValueAnimator a(Context context, float f2, float f3, int i2) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f3);
        ofFloat.setDuration(i2);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, R.interpolator.cubic_bezier_interpolator_type_33_33));
        return ofFloat;
    }

    @TargetApi(11)
    private static ValueAnimator.AnimatorUpdateListener a(View view) {
        return new blfhz(view);
    }
}
