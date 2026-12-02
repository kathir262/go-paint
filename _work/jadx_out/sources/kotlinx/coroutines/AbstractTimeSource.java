package kotlinx.coroutines;

import com.huawei.hms.network.ai.c;
import kotlin.Metadata;
import org.jetbrains.annotations.NotNull;

/* compiled from: AbstractTimeSource.kt */
@Metadata(bv = {}, d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0013\u0010\u0014J\b\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u0007\u001a\u00060\u0004j\u0002`\u00052\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005H&J\b\u0010\t\u001a\u00020\bH&J\b\u0010\n\u001a\u00020\bH&J\b\u0010\u000b\u001a\u00020\bH&J\b\u0010\f\u001a\u00020\bH&J\u0018\u0010\u000f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0002H&J\u0010\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u0010H&¨\u0006\u0015"}, d2 = {"Lkotlinx/coroutines/AbstractTimeSource;", "", "", "a", "Ljava/lang/Runnable;", "Lkotlinx/coroutines/Runnable;", "block", "h", "", "d", "e", c.f10888a, "g", "blocker", "nanos", "b", "Ljava/lang/Thread;", "thread", "f", "<init>", "()V", "kotlinx-coroutines-core"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes3.dex */
public abstract class AbstractTimeSource {
    public abstract long a();

    public abstract void b(@NotNull Object blocker, long nanos);

    public abstract void c();

    public abstract void d();

    public abstract void e();

    public abstract void f(@NotNull Thread thread);

    public abstract void g();

    @NotNull
    public abstract Runnable h(@NotNull Runnable block);
}
