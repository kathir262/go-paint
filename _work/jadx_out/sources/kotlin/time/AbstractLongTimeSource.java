package kotlin.time;

import com.huawei.hms.network.embedded.g4;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SinceKotlin;
import kotlin.WasExperimental;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.time.ComparableTimeMark;
import kotlin.time.TimeSource;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/* compiled from: TimeSources.kt */
@SinceKotlin(version = "1.9")
@WasExperimental(markerClass = {ExperimentalTime.class})
/* loaded from: classes3.dex */
public abstract class AbstractLongTimeSource implements TimeSource.WithComparableMarks {

    @NotNull
    private final DurationUnit unit;

    @NotNull
    private final Lazy zero$delegate;

    /* compiled from: TimeSources.kt */
    @SourceDebugExtension({"SMAP\nTimeSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeSources.kt\nkotlin/time/AbstractLongTimeSource$LongTimeMark\n+ 2 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,199:1\n80#2:200\n*S KotlinDebug\n*F\n+ 1 TimeSources.kt\nkotlin/time/AbstractLongTimeSource$LongTimeMark\n*L\n67#1:200\n*E\n"})
    private static final class LongTimeMark implements ComparableTimeMark {
        private final long offset;
        private final long startedAt;

        @NotNull
        private final AbstractLongTimeSource timeSource;

        private LongTimeMark(long j2, AbstractLongTimeSource timeSource, long j3) {
            Intrinsics.checkNotNullParameter(timeSource, "timeSource");
            this.startedAt = j2;
            this.timeSource = timeSource;
            this.offset = j3;
        }

        public /* synthetic */ LongTimeMark(long j2, AbstractLongTimeSource abstractLongTimeSource, long j3, DefaultConstructorMarker defaultConstructorMarker) {
            this(j2, abstractLongTimeSource, j3);
        }

        @Override // kotlin.time.TimeMark
        /* renamed from: elapsedNow-UwyO8pc */
        public long mo1423elapsedNowUwyO8pc() {
            return Duration.m1468minusLRDsOJo(LongSaturatedMathKt.saturatingOriginsDiff(this.timeSource.adjustedRead(), this.startedAt, this.timeSource.getUnit()), this.offset);
        }

        @Override // kotlin.time.ComparableTimeMark
        public boolean equals(@Nullable Object obj) {
            return (obj instanceof LongTimeMark) && Intrinsics.areEqual(this.timeSource, ((LongTimeMark) obj).timeSource) && Duration.m1438equalsimpl0(mo1425minusUwyO8pc((ComparableTimeMark) obj), Duration.Companion.m1536getZEROUwyO8pc());
        }

        @Override // kotlin.time.TimeMark
        public boolean hasNotPassedNow() {
            return ComparableTimeMark.DefaultImpls.hasNotPassedNow(this);
        }

        @Override // kotlin.time.TimeMark
        public boolean hasPassedNow() {
            return ComparableTimeMark.DefaultImpls.hasPassedNow(this);
        }

        @Override // kotlin.time.ComparableTimeMark
        public int hashCode() {
            return (Duration.m1461hashCodeimpl(this.offset) * 37) + Long.hashCode(this.startedAt);
        }

        @Override // kotlin.time.TimeMark
        @NotNull
        /* renamed from: minus-LRDsOJo */
        public ComparableTimeMark mo1424minusLRDsOJo(long j2) {
            return ComparableTimeMark.DefaultImpls.m1428minusLRDsOJo(this, j2);
        }

        @Override // kotlin.time.ComparableTimeMark
        /* renamed from: minus-UwyO8pc */
        public long mo1425minusUwyO8pc(@NotNull ComparableTimeMark other) {
            Intrinsics.checkNotNullParameter(other, "other");
            if (other instanceof LongTimeMark) {
                LongTimeMark longTimeMark = (LongTimeMark) other;
                if (Intrinsics.areEqual(this.timeSource, longTimeMark.timeSource)) {
                    return Duration.m1469plusLRDsOJo(LongSaturatedMathKt.saturatingOriginsDiff(this.startedAt, longTimeMark.startedAt, this.timeSource.getUnit()), Duration.m1468minusLRDsOJo(this.offset, longTimeMark.offset));
                }
            }
            throw new IllegalArgumentException("Subtracting or comparing time marks from different time sources is not possible: " + this + " and " + other);
        }

        @NotNull
        public String toString() {
            return "LongTimeMark(" + this.startedAt + DurationUnitKt__DurationUnitKt.shortName(this.timeSource.getUnit()) + " + " + ((Object) Duration.m1482toStringimpl(this.offset)) + ", " + this.timeSource + g4.f11952l;
        }

        @Override // java.lang.Comparable
        public int compareTo(@NotNull ComparableTimeMark comparableTimeMark) {
            return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
        }

        @Override // kotlin.time.TimeMark
        @NotNull
        /* renamed from: plus-LRDsOJo */
        public ComparableTimeMark mo1426plusLRDsOJo(long j2) {
            int sign;
            DurationUnit unit = this.timeSource.getUnit();
            if (Duration.m1465isInfiniteimpl(j2)) {
                return new LongTimeMark(LongSaturatedMathKt.m1562saturatingAddNuflL3o(this.startedAt, unit, j2), this.timeSource, Duration.Companion.m1536getZEROUwyO8pc(), null);
            }
            long m1485truncateToUwyO8pc$kotlin_stdlib = Duration.m1485truncateToUwyO8pc$kotlin_stdlib(j2, unit);
            long m1469plusLRDsOJo = Duration.m1469plusLRDsOJo(Duration.m1468minusLRDsOJo(j2, m1485truncateToUwyO8pc$kotlin_stdlib), this.offset);
            long m1562saturatingAddNuflL3o = LongSaturatedMathKt.m1562saturatingAddNuflL3o(this.startedAt, unit, m1485truncateToUwyO8pc$kotlin_stdlib);
            long m1485truncateToUwyO8pc$kotlin_stdlib2 = Duration.m1485truncateToUwyO8pc$kotlin_stdlib(m1469plusLRDsOJo, unit);
            long m1562saturatingAddNuflL3o2 = LongSaturatedMathKt.m1562saturatingAddNuflL3o(m1562saturatingAddNuflL3o, unit, m1485truncateToUwyO8pc$kotlin_stdlib2);
            long m1468minusLRDsOJo = Duration.m1468minusLRDsOJo(m1469plusLRDsOJo, m1485truncateToUwyO8pc$kotlin_stdlib2);
            long m1453getInWholeNanosecondsimpl = Duration.m1453getInWholeNanosecondsimpl(m1468minusLRDsOJo);
            if (m1562saturatingAddNuflL3o2 != 0 && m1453getInWholeNanosecondsimpl != 0 && (m1562saturatingAddNuflL3o2 ^ m1453getInWholeNanosecondsimpl) < 0) {
                sign = MathKt__MathJVMKt.getSign(m1453getInWholeNanosecondsimpl);
                long duration = DurationKt.toDuration(sign, unit);
                m1562saturatingAddNuflL3o2 = LongSaturatedMathKt.m1562saturatingAddNuflL3o(m1562saturatingAddNuflL3o2, unit, duration);
                m1468minusLRDsOJo = Duration.m1468minusLRDsOJo(m1468minusLRDsOJo, duration);
            }
            if ((1 | (m1562saturatingAddNuflL3o2 - 1)) == Long.MAX_VALUE) {
                m1468minusLRDsOJo = Duration.Companion.m1536getZEROUwyO8pc();
            }
            return new LongTimeMark(m1562saturatingAddNuflL3o2, this.timeSource, m1468minusLRDsOJo, null);
        }
    }

    public AbstractLongTimeSource(@NotNull DurationUnit unit) {
        Lazy lazy;
        Intrinsics.checkNotNullParameter(unit, "unit");
        this.unit = unit;
        lazy = LazyKt__LazyJVMKt.lazy(new Function0<Long>() { // from class: kotlin.time.AbstractLongTimeSource$zero$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            @NotNull
            public final Long invoke() {
                return Long.valueOf(AbstractLongTimeSource.this.read());
            }
        });
        this.zero$delegate = lazy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long adjustedRead() {
        return read() - getZero();
    }

    private final long getZero() {
        return ((Number) this.zero$delegate.getValue()).longValue();
    }

    @NotNull
    protected final DurationUnit getUnit() {
        return this.unit;
    }

    protected abstract long read();

    @Override // kotlin.time.TimeSource
    @NotNull
    public ComparableTimeMark markNow() {
        return new LongTimeMark(adjustedRead(), this, Duration.Companion.m1536getZEROUwyO8pc(), null);
    }
}
