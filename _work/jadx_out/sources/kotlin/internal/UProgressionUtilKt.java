package kotlin.internal;

import kotlin.PublishedApi;
import kotlin.SinceKotlin;
import kotlin.UInt;
import kotlin.ULong;

/* compiled from: UProgressionUtil.kt */
/* loaded from: classes3.dex */
public final class UProgressionUtilKt {
    /* renamed from: differenceModulo-WZ9TVnA, reason: not valid java name */
    private static final int m1312differenceModuloWZ9TVnA(int i2, int i3, int i4) {
        int remainderUnsigned = Integer.remainderUnsigned(i2, i4);
        int remainderUnsigned2 = Integer.remainderUnsigned(i3, i4);
        int compareUnsigned = Integer.compareUnsigned(remainderUnsigned, remainderUnsigned2);
        int m191constructorimpl = UInt.m191constructorimpl(remainderUnsigned - remainderUnsigned2);
        return compareUnsigned >= 0 ? m191constructorimpl : UInt.m191constructorimpl(m191constructorimpl + i4);
    }

    /* renamed from: differenceModulo-sambcqE, reason: not valid java name */
    private static final long m1313differenceModulosambcqE(long j2, long j3, long j4) {
        long remainderUnsigned = Long.remainderUnsigned(j2, j4);
        long remainderUnsigned2 = Long.remainderUnsigned(j3, j4);
        int compareUnsigned = Long.compareUnsigned(remainderUnsigned, remainderUnsigned2);
        long m270constructorimpl = ULong.m270constructorimpl(remainderUnsigned - remainderUnsigned2);
        return compareUnsigned >= 0 ? m270constructorimpl : ULong.m270constructorimpl(m270constructorimpl + j4);
    }

    @SinceKotlin(version = "1.3")
    @PublishedApi
    /* renamed from: getProgressionLastElement-7ftBX0g, reason: not valid java name */
    public static final long m1314getProgressionLastElement7ftBX0g(long j2, long j3, long j4) {
        if (j4 > 0) {
            return Long.compareUnsigned(j2, j3) >= 0 ? j3 : ULong.m270constructorimpl(j3 - m1313differenceModulosambcqE(j3, j2, ULong.m270constructorimpl(j4)));
        }
        if (j4 < 0) {
            return Long.compareUnsigned(j2, j3) <= 0 ? j3 : ULong.m270constructorimpl(j3 + m1313differenceModulosambcqE(j2, j3, ULong.m270constructorimpl(-j4)));
        }
        throw new IllegalArgumentException("Step is zero.");
    }

    @SinceKotlin(version = "1.3")
    @PublishedApi
    /* renamed from: getProgressionLastElement-Nkh28Cs, reason: not valid java name */
    public static final int m1315getProgressionLastElementNkh28Cs(int i2, int i3, int i4) {
        if (i4 > 0) {
            return Integer.compareUnsigned(i2, i3) >= 0 ? i3 : UInt.m191constructorimpl(i3 - m1312differenceModuloWZ9TVnA(i3, i2, UInt.m191constructorimpl(i4)));
        }
        if (i4 < 0) {
            return Integer.compareUnsigned(i2, i3) <= 0 ? i3 : UInt.m191constructorimpl(i3 + m1312differenceModuloWZ9TVnA(i2, i3, UInt.m191constructorimpl(-i4)));
        }
        throw new IllegalArgumentException("Step is zero.");
    }
}
