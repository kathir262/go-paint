package kotlin.comparisons;

import kotlin.ExperimentalUnsignedTypes;
import kotlin.SinceKotlin;
import kotlin.UByte;
import kotlin.UByteArray;
import kotlin.UIntArray;
import kotlin.ULongArray;
import kotlin.UShort;
import kotlin.UShortArray;
import kotlin.WasExperimental;
import kotlin.internal.InlineOnly;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: _UComparisons.kt */
/* loaded from: classes3.dex */
public class UComparisonsKt___UComparisonsKt {
    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: maxOf-5PvTz6A, reason: not valid java name */
    public static final short m1287maxOf5PvTz6A(short s2, short s3) {
        return Intrinsics.compare(s2 & UShort.MAX_VALUE, 65535 & s3) >= 0 ? s2 : s3;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: maxOf-J1ME1BU, reason: not valid java name */
    public static int m1288maxOfJ1ME1BU(int i2, int i3) {
        return Integer.compareUnsigned(i2, i3) >= 0 ? i2 : i3;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: maxOf-Kr8caGY, reason: not valid java name */
    public static final byte m1289maxOfKr8caGY(byte b2, byte b3) {
        return Intrinsics.compare(b2 & UByte.MAX_VALUE, b3 & UByte.MAX_VALUE) >= 0 ? b2 : b3;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: maxOf-Md2H83M, reason: not valid java name */
    public static final int m1290maxOfMd2H83M(int i2, @NotNull int... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m252getSizeimpl = UIntArray.m252getSizeimpl(other);
        for (int i3 = 0; i3 < m252getSizeimpl; i3++) {
            i2 = m1288maxOfJ1ME1BU(i2, UIntArray.m251getpVg5ArA(other, i3));
        }
        return i2;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: maxOf-R03FKyM, reason: not valid java name */
    public static final long m1291maxOfR03FKyM(long j2, @NotNull long... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m331getSizeimpl = ULongArray.m331getSizeimpl(other);
        for (int i2 = 0; i2 < m331getSizeimpl; i2++) {
            j2 = m1296maxOfeb3DHEI(j2, ULongArray.m330getsVKNKU(other, i2));
        }
        return j2;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: maxOf-VKSA0NQ, reason: not valid java name */
    private static final short m1292maxOfVKSA0NQ(short s2, short s3, short s4) {
        return m1287maxOf5PvTz6A(s2, m1287maxOf5PvTz6A(s3, s4));
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: maxOf-WZ9TVnA, reason: not valid java name */
    private static final int m1293maxOfWZ9TVnA(int i2, int i3, int i4) {
        int m1288maxOfJ1ME1BU;
        int m1288maxOfJ1ME1BU2;
        m1288maxOfJ1ME1BU = m1288maxOfJ1ME1BU(i3, i4);
        m1288maxOfJ1ME1BU2 = m1288maxOfJ1ME1BU(i2, m1288maxOfJ1ME1BU);
        return m1288maxOfJ1ME1BU2;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: maxOf-Wr6uiD8, reason: not valid java name */
    public static final byte m1294maxOfWr6uiD8(byte b2, @NotNull byte... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m173getSizeimpl = UByteArray.m173getSizeimpl(other);
        for (int i2 = 0; i2 < m173getSizeimpl; i2++) {
            b2 = m1289maxOfKr8caGY(b2, UByteArray.m172getw2LRezQ(other, i2));
        }
        return b2;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: maxOf-b33U2AM, reason: not valid java name */
    private static final byte m1295maxOfb33U2AM(byte b2, byte b3, byte b4) {
        return m1289maxOfKr8caGY(b2, m1289maxOfKr8caGY(b3, b4));
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: maxOf-eb3DHEI, reason: not valid java name */
    public static long m1296maxOfeb3DHEI(long j2, long j3) {
        return Long.compareUnsigned(j2, j3) >= 0 ? j2 : j3;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: maxOf-sambcqE, reason: not valid java name */
    private static final long m1297maxOfsambcqE(long j2, long j3, long j4) {
        long m1296maxOfeb3DHEI;
        long m1296maxOfeb3DHEI2;
        m1296maxOfeb3DHEI = m1296maxOfeb3DHEI(j3, j4);
        m1296maxOfeb3DHEI2 = m1296maxOfeb3DHEI(j2, m1296maxOfeb3DHEI);
        return m1296maxOfeb3DHEI2;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: maxOf-t1qELG4, reason: not valid java name */
    public static final short m1298maxOft1qELG4(short s2, @NotNull short... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m436getSizeimpl = UShortArray.m436getSizeimpl(other);
        for (int i2 = 0; i2 < m436getSizeimpl; i2++) {
            s2 = m1287maxOf5PvTz6A(s2, UShortArray.m435getMh2AYeg(other, i2));
        }
        return s2;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: minOf-5PvTz6A, reason: not valid java name */
    public static final short m1299minOf5PvTz6A(short s2, short s3) {
        return Intrinsics.compare(s2 & UShort.MAX_VALUE, 65535 & s3) <= 0 ? s2 : s3;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: minOf-J1ME1BU, reason: not valid java name */
    public static int m1300minOfJ1ME1BU(int i2, int i3) {
        return Integer.compareUnsigned(i2, i3) <= 0 ? i2 : i3;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: minOf-Kr8caGY, reason: not valid java name */
    public static final byte m1301minOfKr8caGY(byte b2, byte b3) {
        return Intrinsics.compare(b2 & UByte.MAX_VALUE, b3 & UByte.MAX_VALUE) <= 0 ? b2 : b3;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: minOf-Md2H83M, reason: not valid java name */
    public static final int m1302minOfMd2H83M(int i2, @NotNull int... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m252getSizeimpl = UIntArray.m252getSizeimpl(other);
        for (int i3 = 0; i3 < m252getSizeimpl; i3++) {
            i2 = m1300minOfJ1ME1BU(i2, UIntArray.m251getpVg5ArA(other, i3));
        }
        return i2;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: minOf-R03FKyM, reason: not valid java name */
    public static final long m1303minOfR03FKyM(long j2, @NotNull long... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m331getSizeimpl = ULongArray.m331getSizeimpl(other);
        for (int i2 = 0; i2 < m331getSizeimpl; i2++) {
            j2 = m1308minOfeb3DHEI(j2, ULongArray.m330getsVKNKU(other, i2));
        }
        return j2;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: minOf-VKSA0NQ, reason: not valid java name */
    private static final short m1304minOfVKSA0NQ(short s2, short s3, short s4) {
        return m1299minOf5PvTz6A(s2, m1299minOf5PvTz6A(s3, s4));
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: minOf-WZ9TVnA, reason: not valid java name */
    private static final int m1305minOfWZ9TVnA(int i2, int i3, int i4) {
        int m1300minOfJ1ME1BU;
        int m1300minOfJ1ME1BU2;
        m1300minOfJ1ME1BU = m1300minOfJ1ME1BU(i3, i4);
        m1300minOfJ1ME1BU2 = m1300minOfJ1ME1BU(i2, m1300minOfJ1ME1BU);
        return m1300minOfJ1ME1BU2;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: minOf-Wr6uiD8, reason: not valid java name */
    public static final byte m1306minOfWr6uiD8(byte b2, @NotNull byte... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m173getSizeimpl = UByteArray.m173getSizeimpl(other);
        for (int i2 = 0; i2 < m173getSizeimpl; i2++) {
            b2 = m1301minOfKr8caGY(b2, UByteArray.m172getw2LRezQ(other, i2));
        }
        return b2;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: minOf-b33U2AM, reason: not valid java name */
    private static final byte m1307minOfb33U2AM(byte b2, byte b3, byte b4) {
        return m1301minOfKr8caGY(b2, m1301minOfKr8caGY(b3, b4));
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    /* renamed from: minOf-eb3DHEI, reason: not valid java name */
    public static long m1308minOfeb3DHEI(long j2, long j3) {
        return Long.compareUnsigned(j2, j3) <= 0 ? j2 : j3;
    }

    @SinceKotlin(version = "1.5")
    @WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
    @InlineOnly
    /* renamed from: minOf-sambcqE, reason: not valid java name */
    private static final long m1309minOfsambcqE(long j2, long j3, long j4) {
        long m1308minOfeb3DHEI;
        long m1308minOfeb3DHEI2;
        m1308minOfeb3DHEI = m1308minOfeb3DHEI(j3, j4);
        m1308minOfeb3DHEI2 = m1308minOfeb3DHEI(j2, m1308minOfeb3DHEI);
        return m1308minOfeb3DHEI2;
    }

    @SinceKotlin(version = "1.4")
    @ExperimentalUnsignedTypes
    /* renamed from: minOf-t1qELG4, reason: not valid java name */
    public static final short m1310minOft1qELG4(short s2, @NotNull short... other) {
        Intrinsics.checkNotNullParameter(other, "other");
        int m436getSizeimpl = UShortArray.m436getSizeimpl(other);
        for (int i2 = 0; i2 < m436getSizeimpl; i2++) {
            s2 = m1299minOf5PvTz6A(s2, UShortArray.m435getMh2AYeg(other, i2));
        }
        return s2;
    }
}
