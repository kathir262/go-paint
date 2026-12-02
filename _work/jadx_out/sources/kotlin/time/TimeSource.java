package kotlin.time;

import com.huawei.hms.network.embedded.g4;
import kotlin.SinceKotlin;
import kotlin.WasExperimental;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.ComparableTimeMark;
import org.jetbrains.annotations.NotNull;

/* compiled from: TimeSource.kt */
@SinceKotlin(version = "1.9")
@WasExperimental(markerClass = {ExperimentalTime.class})
/* loaded from: classes3.dex */
public interface TimeSource {

    @NotNull
    public static final Companion Companion = Companion.$$INSTANCE;

    /* compiled from: TimeSource.kt */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }
    }

    /* compiled from: TimeSource.kt */
    public static final class Monotonic implements WithComparableMarks {

        @NotNull
        public static final Monotonic INSTANCE = new Monotonic();

        /* compiled from: TimeSource.kt */
        @SinceKotlin(version = "1.9")
        @JvmInline
        @WasExperimental(markerClass = {ExperimentalTime.class})
        public static final class ValueTimeMark implements ComparableTimeMark {
            private final long reading;

            private /* synthetic */ ValueTimeMark(long j2) {
                this.reading = j2;
            }

            /* renamed from: box-impl, reason: not valid java name */
            public static final /* synthetic */ ValueTimeMark m1573boximpl(long j2) {
                return new ValueTimeMark(j2);
            }

            /* renamed from: compareTo-6eNON_k, reason: not valid java name */
            public static final int m1574compareTo6eNON_k(long j2, long j3) {
                return Duration.m1432compareToLRDsOJo(m1583minus6eNON_k(j2, j3), Duration.Companion.m1536getZEROUwyO8pc());
            }

            /* renamed from: compareTo-impl, reason: not valid java name */
            public static int m1575compareToimpl(long j2, @NotNull ComparableTimeMark other) {
                Intrinsics.checkNotNullParameter(other, "other");
                return m1573boximpl(j2).compareTo(other);
            }

            /* renamed from: constructor-impl, reason: not valid java name */
            public static long m1576constructorimpl(long j2) {
                return j2;
            }

            /* renamed from: equals-impl, reason: not valid java name */
            public static boolean m1578equalsimpl(long j2, Object obj) {
                return (obj instanceof ValueTimeMark) && j2 == ((ValueTimeMark) obj).m1590unboximpl();
            }

            /* renamed from: equals-impl0, reason: not valid java name */
            public static final boolean m1579equalsimpl0(long j2, long j3) {
                return j2 == j3;
            }

            /* renamed from: hasNotPassedNow-impl, reason: not valid java name */
            public static boolean m1580hasNotPassedNowimpl(long j2) {
                return Duration.m1466isNegativeimpl(m1577elapsedNowUwyO8pc(j2));
            }

            /* renamed from: hasPassedNow-impl, reason: not valid java name */
            public static boolean m1581hasPassedNowimpl(long j2) {
                return !Duration.m1466isNegativeimpl(m1577elapsedNowUwyO8pc(j2));
            }

            /* renamed from: hashCode-impl, reason: not valid java name */
            public static int m1582hashCodeimpl(long j2) {
                return Long.hashCode(j2);
            }

            /* renamed from: minus-6eNON_k, reason: not valid java name */
            public static final long m1583minus6eNON_k(long j2, long j3) {
                return MonotonicTimeSource.INSTANCE.m1565differenceBetweenfRLX17w(j2, j3);
            }

            /* renamed from: toString-impl, reason: not valid java name */
            public static String m1587toStringimpl(long j2) {
                return "ValueTimeMark(reading=" + j2 + g4.f11952l;
            }

            @Override // kotlin.time.TimeMark
            /* renamed from: elapsedNow-UwyO8pc */
            public long mo1423elapsedNowUwyO8pc() {
                return m1577elapsedNowUwyO8pc(this.reading);
            }

            @Override // kotlin.time.ComparableTimeMark
            public boolean equals(Object obj) {
                return m1578equalsimpl(this.reading, obj);
            }

            @Override // kotlin.time.TimeMark
            public boolean hasNotPassedNow() {
                return m1580hasNotPassedNowimpl(this.reading);
            }

            @Override // kotlin.time.TimeMark
            public boolean hasPassedNow() {
                return m1581hasPassedNowimpl(this.reading);
            }

            @Override // kotlin.time.ComparableTimeMark
            public int hashCode() {
                return m1582hashCodeimpl(this.reading);
            }

            @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
            /* renamed from: minus-LRDsOJo */
            public /* bridge */ /* synthetic */ ComparableTimeMark mo1424minusLRDsOJo(long j2) {
                return m1573boximpl(m1588minusLRDsOJo(j2));
            }

            @Override // kotlin.time.ComparableTimeMark
            /* renamed from: minus-UwyO8pc */
            public long mo1425minusUwyO8pc(@NotNull ComparableTimeMark other) {
                Intrinsics.checkNotNullParameter(other, "other");
                return m1585minusUwyO8pc(this.reading, other);
            }

            @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
            /* renamed from: plus-LRDsOJo */
            public /* bridge */ /* synthetic */ ComparableTimeMark mo1426plusLRDsOJo(long j2) {
                return m1573boximpl(m1589plusLRDsOJo(j2));
            }

            public String toString() {
                return m1587toStringimpl(this.reading);
            }

            /* renamed from: unbox-impl, reason: not valid java name */
            public final /* synthetic */ long m1590unboximpl() {
                return this.reading;
            }

            /* renamed from: elapsedNow-UwyO8pc, reason: not valid java name */
            public static long m1577elapsedNowUwyO8pc(long j2) {
                return MonotonicTimeSource.INSTANCE.m1566elapsedFrom6eNON_k(j2);
            }

            /* renamed from: minus-UwyO8pc, reason: not valid java name */
            public static long m1585minusUwyO8pc(long j2, @NotNull ComparableTimeMark other) {
                Intrinsics.checkNotNullParameter(other, "other");
                if (other instanceof ValueTimeMark) {
                    return m1583minus6eNON_k(j2, ((ValueTimeMark) other).m1590unboximpl());
                }
                throw new IllegalArgumentException("Subtracting or comparing time marks from different time sources is not possible: " + ((Object) m1587toStringimpl(j2)) + " and " + other);
            }

            @Override // java.lang.Comparable
            public int compareTo(@NotNull ComparableTimeMark comparableTimeMark) {
                return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
            }

            @Override // kotlin.time.TimeMark
            /* renamed from: minus-LRDsOJo */
            public /* bridge */ /* synthetic */ TimeMark mo1424minusLRDsOJo(long j2) {
                return m1573boximpl(m1588minusLRDsOJo(j2));
            }

            @Override // kotlin.time.TimeMark
            /* renamed from: plus-LRDsOJo */
            public /* bridge */ /* synthetic */ TimeMark mo1426plusLRDsOJo(long j2) {
                return m1573boximpl(m1589plusLRDsOJo(j2));
            }

            /* renamed from: minus-LRDsOJo, reason: not valid java name */
            public long m1588minusLRDsOJo(long j2) {
                return m1584minusLRDsOJo(this.reading, j2);
            }

            /* renamed from: plus-LRDsOJo, reason: not valid java name */
            public long m1589plusLRDsOJo(long j2) {
                return m1586plusLRDsOJo(this.reading, j2);
            }

            /* renamed from: minus-LRDsOJo, reason: not valid java name */
            public static long m1584minusLRDsOJo(long j2, long j3) {
                return MonotonicTimeSource.INSTANCE.m1564adjustReading6QKq23U(j2, Duration.m1486unaryMinusUwyO8pc(j3));
            }

            /* renamed from: plus-LRDsOJo, reason: not valid java name */
            public static long m1586plusLRDsOJo(long j2, long j3) {
                return MonotonicTimeSource.INSTANCE.m1564adjustReading6QKq23U(j2, j3);
            }
        }

        private Monotonic() {
        }

        @Override // kotlin.time.TimeSource.WithComparableMarks, kotlin.time.TimeSource
        public /* bridge */ /* synthetic */ ComparableTimeMark markNow() {
            return ValueTimeMark.m1573boximpl(m1572markNowz9LOYto());
        }

        /* renamed from: markNow-z9LOYto, reason: not valid java name */
        public long m1572markNowz9LOYto() {
            return MonotonicTimeSource.INSTANCE.m1567markNowz9LOYto();
        }

        @NotNull
        public String toString() {
            return MonotonicTimeSource.INSTANCE.toString();
        }

        @Override // kotlin.time.TimeSource
        public /* bridge */ /* synthetic */ TimeMark markNow() {
            return ValueTimeMark.m1573boximpl(m1572markNowz9LOYto());
        }
    }

    /* compiled from: TimeSource.kt */
    @SinceKotlin(version = "1.9")
    @WasExperimental(markerClass = {ExperimentalTime.class})
    public interface WithComparableMarks extends TimeSource {
        @Override // kotlin.time.TimeSource
        @NotNull
        ComparableTimeMark markNow();
    }

    @NotNull
    TimeMark markNow();
}
