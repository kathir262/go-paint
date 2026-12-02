package com.huawei.hms.network.embedded;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public class h4 {

    /* renamed from: a, reason: collision with root package name */
    public final Lock f12026a;

    /* renamed from: b, reason: collision with root package name */
    public final Condition f12027b;

    /* renamed from: c, reason: collision with root package name */
    public final Condition f12028c;

    /* renamed from: d, reason: collision with root package name */
    public final Object[] f12029d;

    /* renamed from: e, reason: collision with root package name */
    public int f12030e;

    /* renamed from: f, reason: collision with root package name */
    public int f12031f;

    /* renamed from: g, reason: collision with root package name */
    public int f12032g;

    public h4() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f12026a = reentrantLock;
        this.f12027b = reentrantLock.newCondition();
        this.f12028c = reentrantLock.newCondition();
        this.f12029d = new Object[1];
    }

    public void put(Object obj) throws InterruptedException {
        int i2;
        Object[] objArr;
        this.f12026a.lock();
        while (true) {
            try {
                i2 = this.f12032g;
                objArr = this.f12029d;
                if (i2 != objArr.length) {
                    break;
                } else {
                    this.f12027b.await();
                }
            } finally {
                this.f12026a.unlock();
            }
        }
        int i3 = this.f12030e;
        objArr[i3] = obj;
        int i4 = i3 + 1;
        this.f12030e = i4;
        if (i4 == objArr.length) {
            this.f12030e = 0;
        }
        this.f12032g = i2 + 1;
        this.f12028c.signal();
    }

    public Object take() throws InterruptedException {
        int i2;
        this.f12026a.lock();
        while (true) {
            try {
                i2 = this.f12032g;
                if (i2 != 0) {
                    break;
                }
                this.f12028c.await();
            } finally {
                this.f12026a.unlock();
            }
        }
        Object[] objArr = this.f12029d;
        int i3 = this.f12031f;
        Object obj = objArr[i3];
        int i4 = i3 + 1;
        this.f12031f = i4;
        if (i4 == objArr.length) {
            this.f12031f = 0;
        }
        this.f12032g = i2 - 1;
        this.f12027b.signal();
        return obj;
    }
}
