package com.huawei.hicreate.gesturedetector;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class GestureManager {

    /* renamed from: f, reason: collision with root package name */
    private static GestureManager f9362f = new GestureManager();

    /* renamed from: a, reason: collision with root package name */
    private final ArrayList<BaseGesture> f9363a;

    /* renamed from: b, reason: collision with root package name */
    private final TapGestureDetector f9364b;

    /* renamed from: c, reason: collision with root package name */
    private final TransGestureDetector f9365c;

    /* renamed from: d, reason: collision with root package name */
    private final LongPressGestureDetector f9366d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f9367e;

    /* renamed from: com.huawei.hicreate.gesturedetector.GestureManager$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f9368a;

        static {
            int[] iArr = new int[GestureType.values().length];
            f9368a = iArr;
            try {
                iArr[GestureType.GESTURE_TYPE_TRANS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f9368a[GestureType.GESTURE_TYPE_TAP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f9368a[GestureType.GESTURE_TYPE_LONGPRESS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f9368a[GestureType.GESTURE_TYPE_ALL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private GestureManager() {
        TapGestureDetector tapGestureDetector = new TapGestureDetector(null);
        this.f9364b = tapGestureDetector;
        TransGestureDetector transGestureDetector = new TransGestureDetector(null);
        this.f9365c = transGestureDetector;
        LongPressGestureDetector longPressGestureDetector = new LongPressGestureDetector();
        this.f9366d = longPressGestureDetector;
        this.f9367e = true;
        ArrayList<BaseGesture> arrayList = new ArrayList<>();
        this.f9363a = arrayList;
        arrayList.add(transGestureDetector);
        arrayList.add(tapGestureDetector);
        arrayList.add(longPressGestureDetector);
    }

    public static GestureManager b() {
        return f9362f;
    }

    public void a() {
        Iterator<BaseGesture> it = this.f9363a.iterator();
        while (it.hasNext()) {
            BaseGesture next = it.next();
            if (next != null) {
                next.a();
            }
        }
    }

    public void c(int i2) {
        this.f9366d.e(i2);
    }

    public void d(GestureType gestureType, boolean z) {
        this.f9367e = true;
        int i2 = AnonymousClass1.f9368a[gestureType.ordinal()];
        if (i2 == 1) {
            this.f9365c.d(z);
            return;
        }
        if (i2 == 2) {
            this.f9364b.d(z);
        } else if (i2 == 3) {
            this.f9366d.d(z);
        } else {
            if (i2 != 4) {
                return;
            }
            this.f9367e = z;
        }
    }

    public void e(ITapGestureListener iTapGestureListener) {
        this.f9364b.e(iTapGestureListener);
    }

    public void f(ITransGestureListener iTransGestureListener) {
        this.f9365c.k(iTransGestureListener);
    }

    public void g(ITapGestureListener iTapGestureListener) {
        this.f9364b.f(iTapGestureListener);
    }
}
