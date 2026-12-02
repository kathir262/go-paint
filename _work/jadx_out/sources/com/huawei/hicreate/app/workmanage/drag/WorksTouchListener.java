package com.huawei.hicreate.app.workmanage.drag;

import android.view.MotionEvent;
import android.view.View;
import com.huawei.hicreate.app.workmanage.utils.OpenFolderTransitionUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hms.network.httpclient.util.PreConnectManager;

/* loaded from: classes2.dex */
public class WorksTouchListener implements View.OnTouchListener {

    /* renamed from: a, reason: collision with root package name */
    private int f6580a;

    /* renamed from: b, reason: collision with root package name */
    private WorksTouchCallback f6581b;

    /* renamed from: c, reason: collision with root package name */
    private long f6582c;

    /* renamed from: d, reason: collision with root package name */
    private long f6583d;

    /* renamed from: e, reason: collision with root package name */
    private float f6584e = 0.0f;

    /* renamed from: f, reason: collision with root package name */
    private float f6585f = 0.0f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f6586g = false;

    /* renamed from: h, reason: collision with root package name */
    private boolean f6587h = false;

    /* renamed from: i, reason: collision with root package name */
    private boolean f6588i = true;

    public WorksTouchListener(WorksTouchCallback worksTouchCallback) {
        this.f6581b = worksTouchCallback;
    }

    private void a() {
        if (!this.f6588i) {
            Logger.g("WorksTouchListener", "becomeSmaller: Dragging is not supported ");
        } else {
            if (this.f6587h) {
                return;
            }
            this.f6587h = true;
            this.f6581b.f(0.95f, 1.0f, 250);
        }
    }

    private void b() {
        if (this.f6587h) {
            this.f6581b.e();
        }
        this.f6587h = false;
        if (this.f6586g) {
            this.f6581b.b();
        }
        this.f6581b.d(1.0f, 1.0f);
    }

    private void c(double d2, long j2, MotionEvent motionEvent) {
        if (d2 >= (motionEvent.getToolType(0) == 2 ? 15 : 7)) {
            d(d2, j2, motionEvent);
            return;
        }
        if (j2 < 250) {
            a();
            return;
        }
        if (j2 < PreConnectManager.CONNECT_INTERNAL) {
            showMenu(motionEvent);
        } else if (j2 < 1500) {
            f();
        } else {
            startDrag(motionEvent);
        }
    }

    private void d(double d2, long j2, MotionEvent motionEvent) {
        if (j2 > 200) {
            if (!this.f6586g) {
                startDrag(motionEvent);
            } else if (d2 > 15.0d) {
                startDrag(motionEvent);
            }
        }
    }

    private void e() {
        this.f6583d = System.currentTimeMillis();
        this.f6580a = 0;
        if (this.f6587h) {
            this.f6581b.e();
        }
        this.f6587h = false;
        this.f6581b.d(1.0f, 1.0f);
        if (this.f6583d - this.f6582c < 250) {
            this.f6581b.a();
        }
    }

    private void f() {
        if (this.f6586g) {
            this.f6581b.b();
            this.f6586g = false;
        }
    }

    private void initTouchDown(MotionEvent motionEvent) {
        this.f6580a = 0;
        this.f6586g = false;
        this.f6587h = false;
        this.f6582c = System.currentTimeMillis();
        this.f6584e = motionEvent.getRawX();
        this.f6585f = motionEvent.getRawY();
        if (this.f6588i) {
            return;
        }
        Logger.o("WorksTouchListener", "Dragging is not supported.", new Object[0]);
    }

    private void showMenu(MotionEvent motionEvent) {
        if (this.f6586g) {
            return;
        }
        this.f6581b.c(new int[]{(int) motionEvent.getX(), (int) motionEvent.getY()});
        this.f6586g = true;
    }

    private void startDrag(MotionEvent motionEvent) {
        if (!this.f6588i) {
            Logger.g("WorksTouchListener", "startDrag: Dragging is not supported ");
            return;
        }
        if (this.f6587h) {
            this.f6581b.e();
        }
        if (this.f6586g) {
            this.f6581b.b();
            this.f6586g = false;
        }
        this.f6581b.d(1.0f, 0.4f);
        if (this.f6580a != 2) {
            this.f6581b.startDrag(motionEvent);
            this.f6580a = 2;
        }
    }

    public void g(boolean z) {
        this.f6588i = z;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (this.f6581b == null) {
            Logger.g("WorksTouchListener", "callback is null");
            return false;
        }
        if (OpenFolderTransitionUtils.e().f()) {
            Logger.g("WorksTouchListener", "onTouch isFolderAnimating");
            return false;
        }
        if (action == 0) {
            initTouchDown(motionEvent);
        } else if (action == 1) {
            e();
        } else if (action == 2) {
            c(Math.sqrt(((motionEvent.getRawX() - this.f6584e) * (motionEvent.getRawX() - this.f6584e)) + ((motionEvent.getRawY() - this.f6585f) * (motionEvent.getRawY() - this.f6585f))), System.currentTimeMillis() - this.f6582c, motionEvent);
        } else {
            if (action != 3) {
                return false;
            }
            if (this.f6580a != 2) {
                b();
            }
        }
        return true;
    }
}
