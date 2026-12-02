package kotlin;

import kotlin.internal.InlineOnly;
import kotlin.internal.IntrinsicConstEvaluation;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.UIntRange;
import kotlin.ranges.URangesKt___URangesKt;
import org.jetbrains.annotations.NotNull;

/* compiled from: UByte.kt */
@SinceKotlin(version = "1.5")
@JvmInline
@WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
/* loaded from: classes3.dex */
public final class UByte implements Comparable<UByte> {

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final byte MAX_VALUE = -1;
    public static final byte MIN_VALUE = 0;
    public static final int SIZE_BITS = 8;
    public static final int SIZE_BYTES = 1;
    private final byte data;

    /* compiled from: UByte.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    @PublishedApi
    @IntrinsicConstEvaluation
    private /* synthetic */ UByte(byte b2) {
        this.data = b2;
    }

    @InlineOnly
    /* renamed from: and-7apg3OU, reason: not valid java name */
    private static final byte m107and7apg3OU(byte b2, byte b3) {
        return m114constructorimpl((byte) (b2 & b3));
    }

    /* renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ UByte m108boximpl(byte b2) {
        return new UByte(b2);
    }

    @InlineOnly
    /* renamed from: compareTo-7apg3OU, reason: not valid java name */
    private int m109compareTo7apg3OU(byte b2) {
        return Intrinsics.compare(m164unboximpl() & MAX_VALUE, b2 & MAX_VALUE);
    }

    @InlineOnly
    /* renamed from: compareTo-VKZWuLQ, reason: not valid java name */
    private static final int m111compareToVKZWuLQ(byte b2, long j2) {
        return Long.compareUnsigned(ULong.m270constructorimpl(b2 & 255), j2);
    }

    @InlineOnly
    /* renamed from: compareTo-WZ4Q5Ns, reason: not valid java name */
    private static final int m112compareToWZ4Q5Ns(byte b2, int i2) {
        return Integer.compareUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), i2);
    }

    @InlineOnly
    /* renamed from: compareTo-xj2QHRw, reason: not valid java name */
    private static final int m113compareToxj2QHRw(byte b2, short s2) {
        return Intrinsics.compare(b2 & MAX_VALUE, s2 & UShort.MAX_VALUE);
    }

    @PublishedApi
    @IntrinsicConstEvaluation
    /* renamed from: constructor-impl, reason: not valid java name */
    public static byte m114constructorimpl(byte b2) {
        return b2;
    }

    @InlineOnly
    /* renamed from: dec-w2LRezQ, reason: not valid java name */
    private static final byte m115decw2LRezQ(byte b2) {
        return m114constructorimpl((byte) (b2 - 1));
    }

    @InlineOnly
    /* renamed from: div-7apg3OU, reason: not valid java name */
    private static final int m116div7apg3OU(byte b2, byte b3) {
        return Integer.divideUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(b3 & MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: div-VKZWuLQ, reason: not valid java name */
    private static final long m117divVKZWuLQ(byte b2, long j2) {
        return Long.divideUnsigned(ULong.m270constructorimpl(b2 & 255), j2);
    }

    @InlineOnly
    /* renamed from: div-WZ4Q5Ns, reason: not valid java name */
    private static final int m118divWZ4Q5Ns(byte b2, int i2) {
        return Integer.divideUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), i2);
    }

    @InlineOnly
    /* renamed from: div-xj2QHRw, reason: not valid java name */
    private static final int m119divxj2QHRw(byte b2, short s2) {
        return Integer.divideUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    /* renamed from: equals-impl, reason: not valid java name */
    public static boolean m120equalsimpl(byte b2, Object obj) {
        return (obj instanceof UByte) && b2 == ((UByte) obj).m164unboximpl();
    }

    /* renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m121equalsimpl0(byte b2, byte b3) {
        return b2 == b3;
    }

    @InlineOnly
    /* renamed from: floorDiv-7apg3OU, reason: not valid java name */
    private static final int m122floorDiv7apg3OU(byte b2, byte b3) {
        return Integer.divideUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(b3 & MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: floorDiv-VKZWuLQ, reason: not valid java name */
    private static final long m123floorDivVKZWuLQ(byte b2, long j2) {
        return Long.divideUnsigned(ULong.m270constructorimpl(b2 & 255), j2);
    }

    @InlineOnly
    /* renamed from: floorDiv-WZ4Q5Ns, reason: not valid java name */
    private static final int m124floorDivWZ4Q5Ns(byte b2, int i2) {
        return Integer.divideUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), i2);
    }

    @InlineOnly
    /* renamed from: floorDiv-xj2QHRw, reason: not valid java name */
    private static final int m125floorDivxj2QHRw(byte b2, short s2) {
        return Integer.divideUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @PublishedApi
    public static /* synthetic */ void getData$annotations() {
    }

    /* renamed from: hashCode-impl, reason: not valid java name */
    public static int m126hashCodeimpl(byte b2) {
        return Byte.hashCode(b2);
    }

    @InlineOnly
    /* renamed from: inc-w2LRezQ, reason: not valid java name */
    private static final byte m127incw2LRezQ(byte b2) {
        return m114constructorimpl((byte) (b2 + 1));
    }

    @InlineOnly
    /* renamed from: inv-w2LRezQ, reason: not valid java name */
    private static final byte m128invw2LRezQ(byte b2) {
        return m114constructorimpl((byte) (~b2));
    }

    @InlineOnly
    /* renamed from: minus-7apg3OU, reason: not valid java name */
    private static final int m129minus7apg3OU(byte b2, byte b3) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) - UInt.m191constructorimpl(b3 & MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: minus-VKZWuLQ, reason: not valid java name */
    private static final long m130minusVKZWuLQ(byte b2, long j2) {
        return ULong.m270constructorimpl(ULong.m270constructorimpl(b2 & 255) - j2);
    }

    @InlineOnly
    /* renamed from: minus-WZ4Q5Ns, reason: not valid java name */
    private static final int m131minusWZ4Q5Ns(byte b2, int i2) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) - i2);
    }

    @InlineOnly
    /* renamed from: minus-xj2QHRw, reason: not valid java name */
    private static final int m132minusxj2QHRw(byte b2, short s2) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) - UInt.m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: mod-7apg3OU, reason: not valid java name */
    private static final byte m133mod7apg3OU(byte b2, byte b3) {
        return m114constructorimpl((byte) Integer.remainderUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(b3 & MAX_VALUE)));
    }

    @InlineOnly
    /* renamed from: mod-VKZWuLQ, reason: not valid java name */
    private static final long m134modVKZWuLQ(byte b2, long j2) {
        return Long.remainderUnsigned(ULong.m270constructorimpl(b2 & 255), j2);
    }

    @InlineOnly
    /* renamed from: mod-WZ4Q5Ns, reason: not valid java name */
    private static final int m135modWZ4Q5Ns(byte b2, int i2) {
        return Integer.remainderUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), i2);
    }

    @InlineOnly
    /* renamed from: mod-xj2QHRw, reason: not valid java name */
    private static final short m136modxj2QHRw(byte b2, short s2) {
        return UShort.m377constructorimpl((short) Integer.remainderUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(s2 & UShort.MAX_VALUE)));
    }

    @InlineOnly
    /* renamed from: or-7apg3OU, reason: not valid java name */
    private static final byte m137or7apg3OU(byte b2, byte b3) {
        return m114constructorimpl((byte) (b2 | b3));
    }

    @InlineOnly
    /* renamed from: plus-7apg3OU, reason: not valid java name */
    private static final int m138plus7apg3OU(byte b2, byte b3) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) + UInt.m191constructorimpl(b3 & MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: plus-VKZWuLQ, reason: not valid java name */
    private static final long m139plusVKZWuLQ(byte b2, long j2) {
        return ULong.m270constructorimpl(ULong.m270constructorimpl(b2 & 255) + j2);
    }

    @InlineOnly
    /* renamed from: plus-WZ4Q5Ns, reason: not valid java name */
    private static final int m140plusWZ4Q5Ns(byte b2, int i2) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) + i2);
    }

    @InlineOnly
    /* renamed from: plus-xj2QHRw, reason: not valid java name */
    private static final int m141plusxj2QHRw(byte b2, short s2) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) + UInt.m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: rangeTo-7apg3OU, reason: not valid java name */
    private static final UIntRange m142rangeTo7apg3OU(byte b2, byte b3) {
        return new UIntRange(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(b3 & MAX_VALUE), null);
    }

    @SinceKotlin(version = "1.9")
    @WasExperimental(markerClass = {ExperimentalStdlibApi.class})
    @InlineOnly
    /* renamed from: rangeUntil-7apg3OU, reason: not valid java name */
    private static final UIntRange m143rangeUntil7apg3OU(byte b2, byte b3) {
        UIntRange m1376untilJ1ME1BU;
        m1376untilJ1ME1BU = URangesKt___URangesKt.m1376untilJ1ME1BU(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(b3 & MAX_VALUE));
        return m1376untilJ1ME1BU;
    }

    @InlineOnly
    /* renamed from: rem-7apg3OU, reason: not valid java name */
    private static final int m144rem7apg3OU(byte b2, byte b3) {
        return Integer.remainderUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(b3 & MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: rem-VKZWuLQ, reason: not valid java name */
    private static final long m145remVKZWuLQ(byte b2, long j2) {
        return Long.remainderUnsigned(ULong.m270constructorimpl(b2 & 255), j2);
    }

    @InlineOnly
    /* renamed from: rem-WZ4Q5Ns, reason: not valid java name */
    private static final int m146remWZ4Q5Ns(byte b2, int i2) {
        return Integer.remainderUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), i2);
    }

    @InlineOnly
    /* renamed from: rem-xj2QHRw, reason: not valid java name */
    private static final int m147remxj2QHRw(byte b2, short s2) {
        return Integer.remainderUnsigned(UInt.m191constructorimpl(b2 & MAX_VALUE), UInt.m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: times-7apg3OU, reason: not valid java name */
    private static final int m148times7apg3OU(byte b2, byte b3) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) * UInt.m191constructorimpl(b3 & MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: times-VKZWuLQ, reason: not valid java name */
    private static final long m149timesVKZWuLQ(byte b2, long j2) {
        return ULong.m270constructorimpl(ULong.m270constructorimpl(b2 & 255) * j2);
    }

    @InlineOnly
    /* renamed from: times-WZ4Q5Ns, reason: not valid java name */
    private static final int m150timesWZ4Q5Ns(byte b2, int i2) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) * i2);
    }

    @InlineOnly
    /* renamed from: times-xj2QHRw, reason: not valid java name */
    private static final int m151timesxj2QHRw(byte b2, short s2) {
        return UInt.m191constructorimpl(UInt.m191constructorimpl(b2 & MAX_VALUE) * UInt.m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: toByte-impl, reason: not valid java name */
    private static final byte m152toByteimpl(byte b2) {
        return b2;
    }

    @InlineOnly
    /* renamed from: toDouble-impl, reason: not valid java name */
    private static final double m153toDoubleimpl(byte b2) {
        return b2 & MAX_VALUE;
    }

    @InlineOnly
    /* renamed from: toFloat-impl, reason: not valid java name */
    private static final float m154toFloatimpl(byte b2) {
        return b2 & MAX_VALUE;
    }

    @InlineOnly
    /* renamed from: toInt-impl, reason: not valid java name */
    private static final int m155toIntimpl(byte b2) {
        return b2 & MAX_VALUE;
    }

    @InlineOnly
    /* renamed from: toLong-impl, reason: not valid java name */
    private static final long m156toLongimpl(byte b2) {
        return b2 & 255;
    }

    @InlineOnly
    /* renamed from: toShort-impl, reason: not valid java name */
    private static final short m157toShortimpl(byte b2) {
        return (short) (b2 & 255);
    }

    @NotNull
    /* renamed from: toString-impl, reason: not valid java name */
    public static String m158toStringimpl(byte b2) {
        return String.valueOf(b2 & MAX_VALUE);
    }

    @InlineOnly
    /* renamed from: toUByte-w2LRezQ, reason: not valid java name */
    private static final byte m159toUBytew2LRezQ(byte b2) {
        return b2;
    }

    @InlineOnly
    /* renamed from: toUInt-pVg5ArA, reason: not valid java name */
    private static final int m160toUIntpVg5ArA(byte b2) {
        return UInt.m191constructorimpl(b2 & MAX_VALUE);
    }

    @InlineOnly
    /* renamed from: toULong-s-VKNKU, reason: not valid java name */
    private static final long m161toULongsVKNKU(byte b2) {
        return ULong.m270constructorimpl(b2 & 255);
    }

    @InlineOnly
    /* renamed from: toUShort-Mh2AYeg, reason: not valid java name */
    private static final short m162toUShortMh2AYeg(byte b2) {
        return UShort.m377constructorimpl((short) (b2 & 255));
    }

    @InlineOnly
    /* renamed from: xor-7apg3OU, reason: not valid java name */
    private static final byte m163xor7apg3OU(byte b2, byte b3) {
        return m114constructorimpl((byte) (b2 ^ b3));
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(UByte uByte) {
        return Intrinsics.compare(m164unboximpl() & MAX_VALUE, uByte.m164unboximpl() & MAX_VALUE);
    }

    public boolean equals(Object obj) {
        return m120equalsimpl(this.data, obj);
    }

    public int hashCode() {
        return m126hashCodeimpl(this.data);
    }

    @NotNull
    public String toString() {
        return m158toStringimpl(this.data);
    }

    /* renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ byte m164unboximpl() {
        return this.data;
    }

    @InlineOnly
    /* renamed from: compareTo-7apg3OU, reason: not valid java name */
    private static int m110compareTo7apg3OU(byte b2, byte b3) {
        return Intrinsics.compare(b2 & MAX_VALUE, b3 & MAX_VALUE);
    }
}
