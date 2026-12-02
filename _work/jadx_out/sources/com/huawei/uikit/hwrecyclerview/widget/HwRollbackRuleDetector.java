package com.huawei.uikit.hwrecyclerview.widget;

import android.content.Context;
import android.content.ReceiverCallNotAllowedException;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes2.dex */
public class HwRollbackRuleDetector {
    public static final String ROLLBACK_EVENT = "com.huawei.control.intent.action.RollBackEvent";
    public static final String ROLLBACK_USED_EVENT = "com.huawei.control.intent.action.RollBackUsedEvent";

    /* renamed from: l, reason: collision with root package name */
    private static final String f17999l = "HwRollbackRuleDetector";

    /* renamed from: m, reason: collision with root package name */
    private static final int f18000m = 1000;

    /* renamed from: n, reason: collision with root package name */
    private static final int f18001n = 3;

    /* renamed from: o, reason: collision with root package name */
    private static final int f18002o = 1;

    /* renamed from: p, reason: collision with root package name */
    private static final int f18003p = 1;

    /* renamed from: q, reason: collision with root package name */
    private static final int f18004q = 3;

    /* renamed from: r, reason: collision with root package name */
    private static final boolean f18005r = false;

    /* renamed from: a, reason: collision with root package name */
    private View f18006a;

    /* renamed from: b, reason: collision with root package name */
    private int f18007b;

    /* renamed from: c, reason: collision with root package name */
    private GestureDetector f18008c;

    /* renamed from: d, reason: collision with root package name */
    private int f18009d;

    /* renamed from: e, reason: collision with root package name */
    private RollBackScrollListener f18010e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f18011f;

    /* renamed from: g, reason: collision with root package name */
    private Object f18012g;

    /* renamed from: h, reason: collision with root package name */
    private Class<?> f18013h;

    /* renamed from: i, reason: collision with root package name */
    private Context f18014i;

    /* renamed from: j, reason: collision with root package name */
    private Handler f18015j = new bzrwd();

    /* renamed from: k, reason: collision with root package name */
    private GestureDetector.OnGestureListener f18016k = new aauaf();

    public interface RollBackScrollListener {
        int getScrollYDistance();
    }

    class aauaf implements GestureDetector.OnGestureListener {
        aauaf() {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f2, float f3) {
            HwRollbackRuleDetector.this.f18015j.removeMessages(1);
            if (motionEvent == null || motionEvent2 == null || motionEvent.getY() >= motionEvent2.getY() || Math.abs(f3) <= Math.abs(f2)) {
                HwRollbackRuleDetector.this.f18009d = 0;
            } else {
                HwRollbackRuleDetector.a(HwRollbackRuleDetector.this);
                HwRollbackRuleDetector.this.a();
                if (HwRollbackRuleDetector.this.b() && HwRollbackRuleDetector.this.c()) {
                    HwRollbackRuleDetector.this.f18009d = 0;
                    HwRollbackRuleDetector.this.postEvent(HwRollbackRuleDetector.ROLLBACK_EVENT);
                }
                HwRollbackRuleDetector.this.f18015j.sendEmptyMessageDelayed(1, 1000L);
            }
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f2, float f3) {
            return false;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public void onShowPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public boolean onSingleTapUp(MotionEvent motionEvent) {
            return false;
        }
    }

    class bzrwd extends Handler {
        bzrwd() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            HwRollbackRuleDetector.this.f18009d = 0;
        }
    }

    public HwRollbackRuleDetector(@NonNull RollBackScrollListener rollBackScrollListener) {
        this.f18010e = rollBackScrollListener;
    }

    public void onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector;
        if (this.f18011f && (gestureDetector = this.f18008c) != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
    }

    public void postEvent(String str) {
        Class<?> cls = this.f18013h;
        if (cls == null || this.f18012g == null) {
            return;
        }
        try {
            cls.getDeclaredMethod("executeEvent", String.class).invoke(this.f18012g, str);
        } catch (IllegalAccessException unused) {
            Log.w(f17999l, "com.huawei.decision.DecisionHelper.executeEvent() IllegalAccessException!");
        } catch (NoSuchMethodException unused2) {
            Log.w(f17999l, "com.huawei.decision.DecisionHelper no function executeEvent()!");
        } catch (InvocationTargetException unused3) {
            Log.w(f17999l, "com.huawei.decision.DecisionHelper.executeEvent() InvocationTargetException!");
        }
    }

    public void start(View view) {
        if (view == null) {
            Log.w(f17999l, "view is null!");
            return;
        }
        if (this.f18011f) {
            return;
        }
        Context context = view.getContext();
        if (context == null) {
            Log.w(f17999l, "context is null");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        this.f18014i = context;
        if (a(context)) {
            try {
                Class<?> cls = Class.forName("com.huawei.decision.DecisionHelper");
                Object newInstance = cls.newInstance();
                cls.getDeclaredMethod("bindService", Context.class).invoke(newInstance, this.f18014i);
                this.f18008c = new GestureDetector(this.f18014i, this.f18016k);
                this.f18013h = cls;
                this.f18012g = newInstance;
                this.f18006a = view;
                this.f18011f = true;
            } catch (ReceiverCallNotAllowedException unused) {
                Log.w(f17999l, "There is a problem with the APP application scenario:BroadcastReceiver components are not allowed to register to receive intents");
            } catch (ClassNotFoundException unused2) {
                Log.w(f17999l, "com.huawei.decision.DecisionHelper not found!");
            } catch (IllegalAccessException unused3) {
                Log.w(f17999l, "com.huawei.decision.DecisionHelper.bindService() Illegal Access");
            } catch (InstantiationException unused4) {
                Log.w(f17999l, "com.huawei.decision.DecisionHelper.bindService() InstantiationException!");
            } catch (NoSuchMethodException unused5) {
                Log.w(f17999l, "com.huawei.decision.DecisionHelper no function bindService()");
            } catch (InvocationTargetException unused6) {
                Log.w(f17999l, "com.huawei.decision.DecisionHelper.bindService() Invocation Target");
            }
        }
    }

    public void stop() {
        if (this.f18011f) {
            if (this.f18014i == null) {
                Log.w(f17999l, "mServiceContext is null");
                return;
            }
            Class<?> cls = this.f18013h;
            if (cls != null && this.f18012g != null) {
                try {
                    cls.getDeclaredMethod("unbindService", Context.class).invoke(this.f18012g, this.f18014i);
                } catch (IllegalAccessException unused) {
                    Log.w(f17999l, "com.huawei.decision.DecisionHelper.unbindService() Illegal Access");
                } catch (NoSuchMethodException unused2) {
                    Log.w(f17999l, "com.huawei.decision.DecisionHelper no function unbindService()");
                } catch (InvocationTargetException unused3) {
                    Log.w(f17999l, "com.huawei.decision.DecisionHelper.unbindService() Invocation Target");
                }
                this.f18013h = null;
            }
            this.f18006a = null;
            this.f18008c = null;
            this.f18011f = false;
        }
    }

    static /* synthetic */ int a(HwRollbackRuleDetector hwRollbackRuleDetector) {
        int i2 = hwRollbackRuleDetector.f18009d;
        hwRollbackRuleDetector.f18009d = i2 + 1;
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b() {
        return this.f18009d > 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean c() {
        RollBackScrollListener rollBackScrollListener = this.f18010e;
        return rollBackScrollListener != null && rollBackScrollListener.getScrollYDistance() > this.f18007b;
    }

    private boolean a(Context context) {
        if (context != null) {
            return (Settings.Secure.getInt(context.getContentResolver(), "com.huawei.recsys.LMT_FeatureRecStatus", 0) & 1) != 1;
        }
        Log.w(f17999l, "isRollbackUnused context is null");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        View view = this.f18006a;
        if (view != null) {
            this.f18007b = view.getHeight() * 3;
        }
    }
}
