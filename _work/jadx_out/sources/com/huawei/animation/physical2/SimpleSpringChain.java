package com.huawei.animation.physical2;

import android.util.Log;
import android.view.Choreographer;
import com.huawei.animation.physical2.SpringAdapter;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public class SimpleSpringChain implements SpringAdapter.AdapterObserve, Choreographer.FrameCallback {

    /* renamed from: f, reason: collision with root package name */
    private SpringAdapter f569f;

    /* renamed from: a, reason: collision with root package name */
    protected List<Listener> f564a = new CopyOnWriteArrayList();

    /* renamed from: b, reason: collision with root package name */
    private float f565b = 228.0f;

    /* renamed from: c, reason: collision with root package name */
    private float f566c = 30.0f;

    /* renamed from: d, reason: collision with root package name */
    private ParamTransfer<Float> f567d = new ParamsTransferImpl(1.0f);

    /* renamed from: e, reason: collision with root package name */
    private ParamTransfer<Float> f568e = new ParamsTransferImpl();

    /* renamed from: g, reason: collision with root package name */
    private float f570g = 1.0f;

    /* renamed from: h, reason: collision with root package name */
    private int f571h = -1;

    /* renamed from: i, reason: collision with root package name */
    private int f572i = -1;

    /* renamed from: j, reason: collision with root package name */
    private boolean f573j = false;

    public interface Listener {
        void a();

        void b();
    }

    public static abstract class ListenerAdapter implements Listener {
        @Override // com.huawei.animation.physical2.SimpleSpringChain.Listener
        public void a() {
        }

        @Override // com.huawei.animation.physical2.SimpleSpringChain.Listener
        public void b() {
        }
    }

    public SimpleSpringChain(SpringAdapter springAdapter) {
        if (springAdapter == null) {
            throw new IllegalArgumentException("springAdapter can not be null");
        }
        this.f569f = springAdapter;
        springAdapter.setObserve(this);
        p();
    }

    private void j() {
        this.f573j = false;
        Choreographer.getInstance().removeFrameCallback(this);
        for (Listener listener : this.f564a) {
            if (listener != null) {
                listener.a();
            }
        }
    }

    private void l() {
        if (this.f573j) {
            return;
        }
        Choreographer.getInstance().postFrameCallback(this);
        this.f573j = true;
        for (Listener listener : this.f564a) {
            if (listener != null) {
                listener.b();
            }
        }
    }

    private void p() {
        if (this.f569f.a() instanceof SimpleSpringNodeEx) {
            SpringAdapter springAdapter = this.f569f;
            if (springAdapter instanceof SimpleSpringAdapter) {
                ((SimpleSpringAdapter) springAdapter).j(springAdapter.d() / 2);
            }
        }
        for (int i2 = 0; i2 < this.f569f.d(); i2++) {
            SpringNode c2 = this.f569f.c(i2);
            if (c2 != null) {
                setParams(c2);
            }
        }
    }

    private void setParams(SpringNode springNode) {
        int i2;
        int index = springNode.getIndex();
        SpringNode a2 = this.f569f.a();
        if (a2 == null) {
            a2 = springNode;
        }
        int abs = Math.abs(index - a2.getIndex());
        springNode.transferParams(this.f567d.transfer(Float.valueOf(this.f565b), abs).floatValue(), this.f568e.transfer(Float.valueOf(this.f566c), abs).floatValue());
        springNode.setFrameDelta(this.f570g);
        int i3 = this.f571h;
        if (i3 != -1 && (i2 = this.f572i) != -1) {
            springNode.setDistanceDelta(i3, i2);
        }
        if (springNode.getAdapter() == null) {
            springNode.setAdapter(this.f569f);
        }
    }

    @Override // com.huawei.animation.physical2.SpringAdapter.AdapterObserve
    public void a(SpringNode springNode, int i2) {
        if (springNode == null) {
            return;
        }
        SpringNode b2 = this.f569f.b(springNode);
        while (b2 != null) {
            b2.setIndex(b2.getIndex() - i2);
            setParams(b2);
            b2 = this.f569f.b(b2);
        }
    }

    public SimpleSpringChain b() {
        for (int i2 = 0; i2 < this.f569f.d(); i2++) {
            this.f569f.c(i2).cancel();
        }
        this.f573j = false;
        return this;
    }

    public SpringNode c() {
        return this.f569f.a();
    }

    public boolean d() {
        return this.f573j;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j2) {
        boolean z;
        if (this.f573j) {
            SpringNode a2 = this.f569f.a();
            boolean z2 = true;
            if ((a2 instanceof SimpleSpringNodeEx) && (this.f569f instanceof SimpleSpringAdapter)) {
                z = a2.isDoFrame() & true;
                SimpleSpringAdapter simpleSpringAdapter = (SimpleSpringAdapter) this.f569f;
                int f2 = simpleSpringAdapter.f();
                for (int i2 = 1; i2 <= f2; i2++) {
                    int i3 = f2 + i2;
                    if (simpleSpringAdapter.g(i3)) {
                        z &= this.f569f.c(i3).isDoFrame();
                    }
                    int i4 = f2 - i2;
                    if (simpleSpringAdapter.g(i4)) {
                        z &= this.f569f.c(i4).isDoFrame();
                    }
                }
            } else {
                while (a2 != null) {
                    z2 &= a2.isDoFrame();
                    a2 = this.f569f.b(a2);
                }
                z = z2;
            }
            if (z) {
                j();
            } else {
                Choreographer.getInstance().postFrameCallback(this);
            }
        }
    }

    public void e(int i2) {
        SpringAdapter springAdapter = this.f569f;
        if (springAdapter instanceof SimpleSpringAdapter) {
            ((SimpleSpringAdapter) springAdapter).h(i2);
        }
    }

    public SimpleSpringChain f(float f2) {
        this.f566c = f2;
        return this;
    }

    public SimpleSpringChain g(float f2) {
        this.f565b = f2;
        return this;
    }

    public SimpleSpringChain h(ParamTransfer<Float> paramTransfer) {
        this.f568e = paramTransfer;
        return this;
    }

    public SimpleSpringChain i(int i2, int i3) {
        if (i2 < 0 || i3 < 0 || i3 < i2) {
            Log.w("SimpleSpringChain", "setDistanceDelta: distance delta should be greater than zero.");
            return this;
        }
        this.f571h = i2;
        this.f572i = i3;
        return this;
    }

    public SimpleSpringChain k(float f2) {
        this.f570g = f2;
        return this;
    }

    public SimpleSpringChain m(ParamTransfer<Float> paramTransfer) {
        this.f567d = paramTransfer;
        return this;
    }

    public SimpleSpringChain n(float f2) {
        SpringNode a2 = this.f569f.a();
        if (a2 != null) {
            a2.setValue(f2);
        }
        l();
        return this;
    }

    public SimpleSpringChain o() {
        p();
        return this;
    }

    @Override // com.huawei.animation.physical2.SpringAdapter.AdapterObserve
    public void onNodeAdd(SpringNode springNode) {
        if (springNode == null) {
            return;
        }
        setParams(springNode);
    }
}
