package com.huawei.hicreate.app.common.view.pop;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workedit.view.hmosring.FloatOperationLayoutView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.application.ActivityStacker;
import com.huawei.hicreate.common.application.IActivityCreateCallback;
import com.huawei.hicreate.common.application.IActivityDestroyCallback;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.function.Function;

/* loaded from: classes2.dex */
public class HiCreatePopupManager {

    /* renamed from: c, reason: collision with root package name */
    private static final Map<Integer, HiCreatePopupManager> f2514c = new ConcurrentHashMap();

    /* renamed from: d, reason: collision with root package name */
    private static boolean f2515d;

    /* renamed from: a, reason: collision with root package name */
    private final Map<FunctionType, WeakReference<HiCreatePopupWindow>> f2516a = new ConcurrentSkipListMap();

    /* renamed from: b, reason: collision with root package name */
    private final List<FloatOperationLayoutView> f2517b = CollectionUtils.h();

    private static class ActivityLifeCallback implements IActivityCreateCallback, IActivityDestroyCallback {
        private ActivityLifeCallback() {
        }

        @NonNull
        private String c(@NonNull Activity activity) {
            return activity.getClass().getSimpleName() + "@" + activity.hashCode();
        }

        @Override // com.huawei.hicreate.common.application.IActivityDestroyCallback
        public void a(Activity activity) {
            if (activity != null) {
                Logger.d("HiCreatePopupManager", "onActivityDestroy {0}", c(activity));
                HiCreatePopupManager.f2514c.remove(Integer.valueOf(activity.hashCode()));
            }
        }

        @Override // com.huawei.hicreate.common.application.IActivityCreateCallback
        public void b(Activity activity) {
            if (activity != null) {
                Logger.o("HiCreatePopupManager", "onActivityCreate {0}", c(activity));
                HiCreatePopupManager.f2514c.put(Integer.valueOf(activity.hashCode()), new HiCreatePopupManager());
            }
        }
    }

    public static void A(int i2) {
        HiCreatePopupWindow.OnDismissRequestListener h2;
        Iterator<HiCreatePopupManager> it = f2514c.values().iterator();
        while (it.hasNext()) {
            ArrayList arrayList = new ArrayList(it.next().f2516a.values());
            Collections.reverse(arrayList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                HiCreatePopupWindow hiCreatePopupWindow = (HiCreatePopupWindow) ((WeakReference) it2.next()).get();
                if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing() && (h2 = hiCreatePopupWindow.h()) != null) {
                    m(hiCreatePopupWindow, h2, i2);
                }
            }
        }
        i();
    }

    private static boolean B(HiCreatePopupWindow hiCreatePopupWindow, MotionEvent motionEvent) {
        if (hiCreatePopupWindow.getContentView() != null) {
            View contentView = hiCreatePopupWindow.getContentView();
            contentView.getLocationOnScreen(new int[2]);
            contentView.getGlobalVisibleRect(new Rect());
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setLocation(obtain.getX() - r0[0], obtain.getY() - r0[1]);
            if (contentView.dispatchTouchEvent(obtain)) {
                obtain.recycle();
                return true;
            }
            obtain.recycle();
        }
        return false;
    }

    public static void dismiss(HiCreatePopupWindow hiCreatePopupWindow) {
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        hiCreatePopupWindow.dismiss();
    }

    public static void h() {
        notifyDismissRequest(new Function() { // from class: com.huawei.hicreate.app.common.view.pop.f
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean r2;
                r2 = HiCreatePopupManager.r((HiCreatePopupWindow) obj);
                return r2;
            }
        });
    }

    private static void i() {
        Iterator<HiCreatePopupManager> it = f2514c.values().iterator();
        while (it.hasNext()) {
            for (FloatOperationLayoutView floatOperationLayoutView : it.next().f2517b) {
                if (floatOperationLayoutView != null) {
                    floatOperationLayoutView.c();
                }
            }
        }
    }

    public static boolean j(MotionEvent motionEvent) {
        Iterator<HiCreatePopupManager> it = f2514c.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = new ArrayList(it.next().f2516a.values()).iterator();
            while (it2.hasNext()) {
                HiCreatePopupWindow hiCreatePopupWindow = (HiCreatePopupWindow) ((WeakReference) it2.next()).get();
                if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing() && B(hiCreatePopupWindow, motionEvent)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static Optional<HiCreatePopupManager> k(Context context) {
        if (context == null) {
            return Optional.empty();
        }
        if (context instanceof Activity) {
            return Optional.ofNullable(f2514c.get(Integer.valueOf(context.hashCode())));
        }
        if (!(context instanceof ContextWrapper)) {
            return Optional.empty();
        }
        return Optional.ofNullable(f2514c.get(Integer.valueOf(((ContextWrapper) context).getBaseContext().hashCode())));
    }

    private static void m(final HiCreatePopupWindow hiCreatePopupWindow, final HiCreatePopupWindow.OnDismissRequestListener onDismissRequestListener, final int i2) {
        if (onDismissRequestListener.N()) {
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.common.view.pop.a
                @Override // java.lang.Runnable
                public final void run() {
                    HiCreatePopupManager.s(HiCreatePopupWindow.OnDismissRequestListener.this, hiCreatePopupWindow, i2);
                }
            }, 100L);
        } else if (onDismissRequestListener.E(hiCreatePopupWindow, i2)) {
            hiCreatePopupWindow.dismiss();
        }
    }

    public static void n() {
        if (f2515d) {
            return;
        }
        ActivityLifeCallback activityLifeCallback = new ActivityLifeCallback();
        ActivityStacker.b().registerActivityDestroyEvent(activityLifeCallback);
        ActivityStacker.b().registerActivityCreateEvent(activityLifeCallback);
        f2515d = true;
    }

    private static void notifyDismissRequest(Function<HiCreatePopupWindow, Boolean> function) {
        Iterator<HiCreatePopupManager> it = f2514c.values().iterator();
        while (it.hasNext()) {
            ArrayList arrayList = new ArrayList(it.next().f2516a.values());
            Collections.reverse(arrayList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                HiCreatePopupWindow hiCreatePopupWindow = (HiCreatePopupWindow) ((WeakReference) it2.next()).get();
                if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing() && hiCreatePopupWindow.h() != null && function.apply(hiCreatePopupWindow) != null && function.apply(hiCreatePopupWindow).booleanValue()) {
                    hiCreatePopupWindow.dismiss();
                }
            }
        }
    }

    public static boolean o() {
        HiCreatePopupWindow.OnDismissRequestListener h2;
        Iterator<HiCreatePopupManager> it = f2514c.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = new ArrayList(it.next().f2516a.values()).iterator();
            while (it2.hasNext()) {
                HiCreatePopupWindow hiCreatePopupWindow = (HiCreatePopupWindow) ((WeakReference) it2.next()).get();
                if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing() && (h2 = hiCreatePopupWindow.h()) != null && h2.w()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void onToolbarRequest(final FunctionType functionType) {
        notifyDismissRequest(new Function() { // from class: com.huawei.hicreate.app.common.view.pop.d
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean w2;
                w2 = HiCreatePopupManager.w(FunctionType.this, (HiCreatePopupWindow) obj);
                return w2;
            }
        });
        i();
    }

    public static boolean p(Context context) {
        if (context == null) {
            Logger.g("HiCreatePopupManager", "isPopupWindowShowing context is null");
            return false;
        }
        HiCreatePopupManager hiCreatePopupManager = f2514c.get(Integer.valueOf(context.hashCode()));
        if (hiCreatePopupManager != null) {
            return hiCreatePopupManager.l().size() > 0 || hiCreatePopupManager.f2517b.size() > 0;
        }
        return false;
    }

    public static boolean q() {
        HiCreatePopupWindow.OnDismissRequestListener h2;
        for (HiCreatePopupManager hiCreatePopupManager : f2514c.values()) {
            ArrayList arrayList = new ArrayList(hiCreatePopupManager.f2516a.values());
            Collections.reverse(arrayList);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                HiCreatePopupWindow hiCreatePopupWindow = (HiCreatePopupWindow) ((WeakReference) it.next()).get();
                if (hiCreatePopupWindow != null && (h2 = hiCreatePopupWindow.h()) != null && h2.h(hiCreatePopupWindow)) {
                    return true;
                }
            }
            if (hiCreatePopupManager.f2517b.size() > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean r(HiCreatePopupWindow hiCreatePopupWindow) {
        hiCreatePopupWindow.m(false);
        return Boolean.TRUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void s(HiCreatePopupWindow.OnDismissRequestListener onDismissRequestListener, HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        if (onDismissRequestListener.E(hiCreatePopupWindow, i2)) {
            hiCreatePopupWindow.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean t(HiCreatePopupWindow hiCreatePopupWindow) {
        return Boolean.valueOf(hiCreatePopupWindow.h().y(hiCreatePopupWindow));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean u(int i2, HiCreatePopupWindow hiCreatePopupWindow) {
        return Boolean.valueOf(hiCreatePopupWindow.h().O(hiCreatePopupWindow, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean v(int i2, HiCreatePopupWindow hiCreatePopupWindow) {
        return Boolean.valueOf(hiCreatePopupWindow.h().g(hiCreatePopupWindow, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean w(FunctionType functionType, HiCreatePopupWindow hiCreatePopupWindow) {
        return Boolean.valueOf(hiCreatePopupWindow.h().n(hiCreatePopupWindow, functionType));
    }

    public static void x() {
        notifyDismissRequest(new Function() { // from class: com.huawei.hicreate.app.common.view.pop.e
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean t2;
                t2 = HiCreatePopupManager.t((HiCreatePopupWindow) obj);
                return t2;
            }
        });
        i();
    }

    public static void y(final int i2) {
        notifyDismissRequest(new Function() { // from class: com.huawei.hicreate.app.common.view.pop.b
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean u2;
                u2 = HiCreatePopupManager.u(i2, (HiCreatePopupWindow) obj);
                return u2;
            }
        });
        i();
    }

    public static void z(final int i2) {
        notifyDismissRequest(new Function() { // from class: com.huawei.hicreate.app.common.view.pop.c
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Boolean v2;
                v2 = HiCreatePopupManager.v(i2, (HiCreatePopupWindow) obj);
                return v2;
            }
        });
        i();
    }

    public void addPopup(HiCreatePopupWindow hiCreatePopupWindow) {
        if (hiCreatePopupWindow == null) {
            return;
        }
        FunctionType g2 = hiCreatePopupWindow.g();
        Logger.o("HiCreatePopupManager", "addPopup:{0}_{1}", Integer.valueOf(this.f2516a.size()), g2);
        this.f2516a.put(g2, new WeakReference<>(hiCreatePopupWindow));
    }

    public Set<FunctionType> l() {
        return this.f2516a.keySet();
    }

    public void removeFloatOperationLayoutListener(FloatOperationLayoutView floatOperationLayoutView) {
        this.f2517b.remove(floatOperationLayoutView);
    }

    public void removePopup(HiCreatePopupWindow hiCreatePopupWindow) {
        if (hiCreatePopupWindow == null) {
            return;
        }
        FunctionType g2 = hiCreatePopupWindow.g();
        Logger.o("HiCreatePopupManager", "removePopup:{0}_{1}", Integer.valueOf(this.f2516a.size()), g2);
        this.f2516a.remove(g2);
    }

    public void setFloatOperationLayoutListener(FloatOperationLayoutView floatOperationLayoutView) {
        this.f2517b.add(floatOperationLayoutView);
    }
}
