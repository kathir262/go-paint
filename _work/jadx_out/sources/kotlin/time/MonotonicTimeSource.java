package kotlin.time;

import kotlin.SinceKotlin;
import kotlin.time.TimeSource;
import org.jetbrains.annotations.NotNull;

/* compiled from: MonoTimeSource.kt */
@SinceKotlin(version = "1.3")
/* loaded from: classes3.dex */
public final class MonotonicTimeSource implements TimeSource.WithComparableMarks {

    @NotNull
    public static final MonotonicTimeSource INSTANCE = new MonotonicTimeSource();
    private static final long zero = System.nanoTime();

    private MonotonicTimeSource() {
    }

    private final long read() {
        return System.nanoTime() - zero;
    }

    /* renamed from: adjustReading-6QKq23U, reason: not valid java name */
    public final long m1564adjustReading6QKq23U(long j2, long j3) {
        return TimeSource.Monotonic.ValueTimeMark.m1576constructorimpl(LongSaturatedMathKt.m1562saturatingAddNuflL3o(j2, DurationUnit.NANOSECONDS, j3));
    }

    /* renamed from: differenceBetween-fRLX17w, reason: not valid java name */
    public final long m1565differenceBetweenfRLX17w(long j2, long j3) {
        return LongSaturatedMathKt.saturatingOriginsDiff(j2, j3, DurationUnit.NANOSECONDS);
    }

    /* renamed from: elapsedFrom-6eNON_k, reason: not valid java name */
    public final long m1566elapsedFrom6eNON_k(long j2) {
        return LongSaturatedMathKt.saturatingDiff(read(), j2, DurationUnit.NANOSECONDS);
    }

    @Override // kotlin.time.TimeSource.WithComparableMarks, kotlin.time.TimeSource
    public /* bridge */ /* synthetic */ ComparableTimeMark markNow() {
        return TimeSource.Monotonic.ValueTimeMark.m1573boximpl(m1567markNowz9LOYto());
    }

    /* renamed from: markNow-z9LOYto, reason: not valid java name */
    public long m1567markNowz9LOYto() {
        return TimeSource.Monotonic.ValueTimeMark.m1576constructorimpl(read());
    }

    @NotNull
    public String toString() {
        return "TimeSource(System.nanoTime())";
    }

    @Override // kotlin.time.TimeSource
    public /* bridge */ /* synthetic */ TimeMark markNow() {
        return TimeSource.Monotonic.ValueTimeMark.m1573boximpl(m1567markNowz9LOYto());
    }
}
