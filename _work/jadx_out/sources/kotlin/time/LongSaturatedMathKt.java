package kotlin.time;

import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.time.Duration;
import org.jetbrains.annotations.NotNull;

/* compiled from: longSaturatedMath.kt */
@SourceDebugExtension({"SMAP\nlongSaturatedMath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n1#1,81:1\n80#1:82\n80#1:83\n80#1:84\n80#1:85\n80#1:86\n80#1:87\n*S KotlinDebug\n*F\n+ 1 longSaturatedMath.kt\nkotlin/time/LongSaturatedMathKt\n*L\n14#1:82\n17#1:83\n36#1:84\n46#1:85\n53#1:86\n57#1:87\n*E\n"})
/* loaded from: classes3.dex */
public final class LongSaturatedMathKt {
    /* renamed from: checkInfiniteSumDefined-PjuGub4, reason: not valid java name */
    private static final long m1561checkInfiniteSumDefinedPjuGub4(long j2, long j3, long j4) {
        if (!Duration.m1465isInfiniteimpl(j3) || (j2 ^ j4) >= 0) {
            return j2;
        }
        throw new IllegalArgumentException("Summing infinities of different signs");
    }

    private static final long infinityOfSign(long j2) {
        return j2 < 0 ? Duration.Companion.m1535getNEG_INFINITEUwyO8pc$kotlin_stdlib() : Duration.Companion.m1534getINFINITEUwyO8pc();
    }

    public static final boolean isSaturated(long j2) {
        return ((j2 - 1) | 1) == Long.MAX_VALUE;
    }

    /* renamed from: saturatingAdd-NuflL3o, reason: not valid java name */
    public static final long m1562saturatingAddNuflL3o(long j2, @NotNull DurationUnit unit, long j3) {
        Intrinsics.checkNotNullParameter(unit, "unit");
        long m1479toLongimpl = Duration.m1479toLongimpl(j3, unit);
        if (((j2 - 1) | 1) == Long.MAX_VALUE) {
            return m1561checkInfiniteSumDefinedPjuGub4(j2, j3, m1479toLongimpl);
        }
        if ((1 | (m1479toLongimpl - 1)) == Long.MAX_VALUE) {
            return m1563saturatingAddInHalvesNuflL3o(j2, unit, j3);
        }
        long j4 = j2 + m1479toLongimpl;
        return ((j2 ^ j4) & (m1479toLongimpl ^ j4)) < 0 ? j2 < 0 ? Long.MIN_VALUE : Long.MAX_VALUE : j4;
    }

    /* renamed from: saturatingAddInHalves-NuflL3o, reason: not valid java name */
    private static final long m1563saturatingAddInHalvesNuflL3o(long j2, DurationUnit durationUnit, long j3) {
        long m1436divUwyO8pc = Duration.m1436divUwyO8pc(j3, 2);
        long m1479toLongimpl = Duration.m1479toLongimpl(m1436divUwyO8pc, durationUnit);
        return ((1 | (m1479toLongimpl - 1)) > Long.MAX_VALUE ? 1 : ((1 | (m1479toLongimpl - 1)) == Long.MAX_VALUE ? 0 : -1)) == 0 ? m1479toLongimpl : m1562saturatingAddNuflL3o(m1562saturatingAddNuflL3o(j2, durationUnit, m1436divUwyO8pc), durationUnit, Duration.m1468minusLRDsOJo(j3, m1436divUwyO8pc));
    }

    public static final long saturatingDiff(long j2, long j3, @NotNull DurationUnit unit) {
        Intrinsics.checkNotNullParameter(unit, "unit");
        return ((1 | (j3 - 1)) > Long.MAX_VALUE ? 1 : ((1 | (j3 - 1)) == Long.MAX_VALUE ? 0 : -1)) == 0 ? Duration.m1486unaryMinusUwyO8pc(infinityOfSign(j3)) : saturatingFiniteDiff(j2, j3, unit);
    }

    private static final long saturatingFiniteDiff(long j2, long j3, DurationUnit durationUnit) {
        long j4 = j2 - j3;
        if (((j4 ^ j2) & (~(j4 ^ j3))) >= 0) {
            return DurationKt.toDuration(j4, durationUnit);
        }
        DurationUnit durationUnit2 = DurationUnit.MILLISECONDS;
        if (durationUnit.compareTo(durationUnit2) >= 0) {
            return Duration.m1486unaryMinusUwyO8pc(infinityOfSign(j4));
        }
        long convertDurationUnit = DurationUnitKt__DurationUnitJvmKt.convertDurationUnit(1L, durationUnit2, durationUnit);
        long j5 = (j2 / convertDurationUnit) - (j3 / convertDurationUnit);
        long j6 = (j2 % convertDurationUnit) - (j3 % convertDurationUnit);
        Duration.Companion companion = Duration.Companion;
        return Duration.m1469plusLRDsOJo(DurationKt.toDuration(j5, durationUnit2), DurationKt.toDuration(j6, durationUnit));
    }

    public static final long saturatingOriginsDiff(long j2, long j3, @NotNull DurationUnit unit) {
        Intrinsics.checkNotNullParameter(unit, "unit");
        if (((j3 - 1) | 1) == Long.MAX_VALUE) {
            return j2 == j3 ? Duration.Companion.m1536getZEROUwyO8pc() : Duration.m1486unaryMinusUwyO8pc(infinityOfSign(j3));
        }
        return (1 | (j2 - 1)) == Long.MAX_VALUE ? infinityOfSign(j2) : saturatingFiniteDiff(j2, j3, unit);
    }
}
