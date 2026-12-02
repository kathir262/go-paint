package p;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Supplier;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes3.dex */
public final /* synthetic */ class q implements Supplier {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ q f20026a = new q();

    private /* synthetic */ q() {
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return new CopyOnWriteArrayList();
    }
}
