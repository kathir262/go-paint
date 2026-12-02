package kotlin.collections;

import kotlin.ExperimentalUnsignedTypes;
import kotlin.UByte;
import kotlin.UByteArray;
import kotlin.UIntArray;
import kotlin.ULongArray;
import kotlin.UShort;
import kotlin.UShortArray;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

/* compiled from: UArraySorting.kt */
/* loaded from: classes3.dex */
public final class UArraySortingKt {
    @ExperimentalUnsignedTypes
    /* renamed from: partition--nroSd4, reason: not valid java name */
    private static final int m551partitionnroSd4(long[] jArr, int i2, int i3) {
        long m330getsVKNKU = ULongArray.m330getsVKNKU(jArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (Long.compareUnsigned(ULongArray.m330getsVKNKU(jArr, i2), m330getsVKNKU) < 0) {
                i2++;
            }
            while (Long.compareUnsigned(ULongArray.m330getsVKNKU(jArr, i3), m330getsVKNKU) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                long m330getsVKNKU2 = ULongArray.m330getsVKNKU(jArr, i2);
                ULongArray.m335setk8EXiF4(jArr, i2, ULongArray.m330getsVKNKU(jArr, i3));
                ULongArray.m335setk8EXiF4(jArr, i3, m330getsVKNKU2);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* renamed from: partition-4UcCI2c, reason: not valid java name */
    private static final int m552partition4UcCI2c(byte[] bArr, int i2, int i3) {
        int i4;
        byte m172getw2LRezQ = UByteArray.m172getw2LRezQ(bArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (true) {
                int m172getw2LRezQ2 = UByteArray.m172getw2LRezQ(bArr, i2) & UByte.MAX_VALUE;
                i4 = m172getw2LRezQ & UByte.MAX_VALUE;
                if (Intrinsics.compare(m172getw2LRezQ2, i4) >= 0) {
                    break;
                }
                i2++;
            }
            while (Intrinsics.compare(UByteArray.m172getw2LRezQ(bArr, i3) & UByte.MAX_VALUE, i4) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                byte m172getw2LRezQ3 = UByteArray.m172getw2LRezQ(bArr, i2);
                UByteArray.m177setVurrAj0(bArr, i2, UByteArray.m172getw2LRezQ(bArr, i3));
                UByteArray.m177setVurrAj0(bArr, i3, m172getw2LRezQ3);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* renamed from: partition-Aa5vz7o, reason: not valid java name */
    private static final int m553partitionAa5vz7o(short[] sArr, int i2, int i3) {
        int i4;
        short m435getMh2AYeg = UShortArray.m435getMh2AYeg(sArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (true) {
                int m435getMh2AYeg2 = UShortArray.m435getMh2AYeg(sArr, i2) & UShort.MAX_VALUE;
                i4 = m435getMh2AYeg & UShort.MAX_VALUE;
                if (Intrinsics.compare(m435getMh2AYeg2, i4) >= 0) {
                    break;
                }
                i2++;
            }
            while (Intrinsics.compare(UShortArray.m435getMh2AYeg(sArr, i3) & UShort.MAX_VALUE, i4) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                short m435getMh2AYeg3 = UShortArray.m435getMh2AYeg(sArr, i2);
                UShortArray.m440set01HTLdE(sArr, i2, UShortArray.m435getMh2AYeg(sArr, i3));
                UShortArray.m440set01HTLdE(sArr, i3, m435getMh2AYeg3);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* renamed from: partition-oBK06Vg, reason: not valid java name */
    private static final int m554partitionoBK06Vg(int[] iArr, int i2, int i3) {
        int m251getpVg5ArA = UIntArray.m251getpVg5ArA(iArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (Integer.compareUnsigned(UIntArray.m251getpVg5ArA(iArr, i2), m251getpVg5ArA) < 0) {
                i2++;
            }
            while (Integer.compareUnsigned(UIntArray.m251getpVg5ArA(iArr, i3), m251getpVg5ArA) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                int m251getpVg5ArA2 = UIntArray.m251getpVg5ArA(iArr, i2);
                UIntArray.m256setVXSXFK8(iArr, i2, UIntArray.m251getpVg5ArA(iArr, i3));
                UIntArray.m256setVXSXFK8(iArr, i3, m251getpVg5ArA2);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* renamed from: quickSort--nroSd4, reason: not valid java name */
    private static final void m555quickSortnroSd4(long[] jArr, int i2, int i3) {
        int m551partitionnroSd4 = m551partitionnroSd4(jArr, i2, i3);
        int i4 = m551partitionnroSd4 - 1;
        if (i2 < i4) {
            m555quickSortnroSd4(jArr, i2, i4);
        }
        if (m551partitionnroSd4 < i3) {
            m555quickSortnroSd4(jArr, m551partitionnroSd4, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* renamed from: quickSort-4UcCI2c, reason: not valid java name */
    private static final void m556quickSort4UcCI2c(byte[] bArr, int i2, int i3) {
        int m552partition4UcCI2c = m552partition4UcCI2c(bArr, i2, i3);
        int i4 = m552partition4UcCI2c - 1;
        if (i2 < i4) {
            m556quickSort4UcCI2c(bArr, i2, i4);
        }
        if (m552partition4UcCI2c < i3) {
            m556quickSort4UcCI2c(bArr, m552partition4UcCI2c, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* renamed from: quickSort-Aa5vz7o, reason: not valid java name */
    private static final void m557quickSortAa5vz7o(short[] sArr, int i2, int i3) {
        int m553partitionAa5vz7o = m553partitionAa5vz7o(sArr, i2, i3);
        int i4 = m553partitionAa5vz7o - 1;
        if (i2 < i4) {
            m557quickSortAa5vz7o(sArr, i2, i4);
        }
        if (m553partitionAa5vz7o < i3) {
            m557quickSortAa5vz7o(sArr, m553partitionAa5vz7o, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* renamed from: quickSort-oBK06Vg, reason: not valid java name */
    private static final void m558quickSortoBK06Vg(int[] iArr, int i2, int i3) {
        int m554partitionoBK06Vg = m554partitionoBK06Vg(iArr, i2, i3);
        int i4 = m554partitionoBK06Vg - 1;
        if (i2 < i4) {
            m558quickSortoBK06Vg(iArr, i2, i4);
        }
        if (m554partitionoBK06Vg < i3) {
            m558quickSortoBK06Vg(iArr, m554partitionoBK06Vg, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* renamed from: sortArray--nroSd4, reason: not valid java name */
    public static final void m559sortArraynroSd4(@NotNull long[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m555quickSortnroSd4(array, i2, i3 - 1);
    }

    @ExperimentalUnsignedTypes
    /* renamed from: sortArray-4UcCI2c, reason: not valid java name */
    public static final void m560sortArray4UcCI2c(@NotNull byte[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m556quickSort4UcCI2c(array, i2, i3 - 1);
    }

    @ExperimentalUnsignedTypes
    /* renamed from: sortArray-Aa5vz7o, reason: not valid java name */
    public static final void m561sortArrayAa5vz7o(@NotNull short[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m557quickSortAa5vz7o(array, i2, i3 - 1);
    }

    @ExperimentalUnsignedTypes
    /* renamed from: sortArray-oBK06Vg, reason: not valid java name */
    public static final void m562sortArrayoBK06Vg(@NotNull int[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m558quickSortoBK06Vg(array, i2, i3 - 1);
    }
}
