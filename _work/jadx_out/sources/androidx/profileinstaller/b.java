package androidx.profileinstaller;

import java.util.concurrent.Executor;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes.dex */
public final /* synthetic */ class b implements Executor {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ b f207a = new b();

    private /* synthetic */ b() {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
