package kotlin;

import kotlin.internal.InlineOnly;
import kotlin.internal.IntrinsicConstEvaluation;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.UIntRange;
import kotlin.ranges.URangesKt___URangesKt;
import net.lingala.zip4j.util.InternalZipConstants;
import org.jetbrains.annotations.NotNull;

/* compiled from: UInt.kt */
@SinceKotlin(version = "1.5")
@JvmInline
@WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
/* loaded from: classes3.dex */
public final class UInt implements Comparable<UInt> {

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int MAX_VALUE = -1;
    public static final int MIN_VALUE = 0;
    public static final int SIZE_BITS = 32;
    public static final int SIZE_BYTES = 4;
    private final int data;

    /* compiled from: UInt.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    @PublishedApi
    @IntrinsicConstEvaluation
    private /* synthetic */ UInt(int i2) {
        this.data = i2;
    }

    @InlineOnly
    /* renamed from: and-WZ4Q5Ns, reason: not valid java name */
    private static final int m184andWZ4Q5Ns(int i2, int i3) {
        return m191constructorimpl(i2 & i3);
    }

    /* renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ UInt m185boximpl(int i2) {
        return new UInt(i2);
    }

    @InlineOnly
    /* renamed from: compareTo-7apg3OU, reason: not valid java name */
    private static final int m186compareTo7apg3OU(int i2, byte b2) {
        return Integer.compareUnsigned(i2, m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: compareTo-VKZWuLQ, reason: not valid java name */
    private static final int m187compareToVKZWuLQ(int i2, long j2) {
        return Long.compareUnsigned(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT), j2);
    }

    @InlineOnly
    /* renamed from: compareTo-WZ4Q5Ns, reason: not valid java name */
    private int m188compareToWZ4Q5Ns(int i2) {
        return UnsignedKt.uintCompare(m243unboximpl(), i2);
    }

    @InlineOnly
    /* renamed from: compareTo-xj2QHRw, reason: not valid java name */
    private static final int m190compareToxj2QHRw(int i2, short s2) {
        return Integer.compareUnsigned(i2, m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @PublishedApi
    @IntrinsicConstEvaluation
    /* renamed from: constructor-impl, reason: not valid java name */
    public static int m191constructorimpl(int i2) {
        return i2;
    }

    @InlineOnly
    /* renamed from: dec-pVg5ArA, reason: not valid java name */
    private static final int m192decpVg5ArA(int i2) {
        return m191constructorimpl(i2 - 1);
    }

    @InlineOnly
    /* renamed from: div-7apg3OU, reason: not valid java name */
    private static final int m193div7apg3OU(int i2, byte b2) {
        return Integer.divideUnsigned(i2, m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: div-VKZWuLQ, reason: not valid java name */
    private static final long m194divVKZWuLQ(int i2, long j2) {
        return Long.divideUnsigned(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT), j2);
    }

    @InlineOnly
    /* renamed from: div-WZ4Q5Ns, reason: not valid java name */
    private static final int m195divWZ4Q5Ns(int i2, int i3) {
        return UnsignedKt.m447uintDivideJ1ME1BU(i2, i3);
    }

    @InlineOnly
    /* renamed from: div-xj2QHRw, reason: not valid java name */
    private static final int m196divxj2QHRw(int i2, short s2) {
        return Integer.divideUnsigned(i2, m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    /* renamed from: equals-impl, reason: not valid java name */
    public static boolean m197equalsimpl(int i2, Object obj) {
        return (obj instanceof UInt) && i2 == ((UInt) obj).m243unboximpl();
    }

    /* renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m198equalsimpl0(int i2, int i3) {
        return i2 == i3;
    }

    @InlineOnly
    /* renamed from: floorDiv-7apg3OU, reason: not valid java name */
    private static final int m199floorDiv7apg3OU(int i2, byte b2) {
        return Integer.divideUnsigned(i2, m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: floorDiv-VKZWuLQ, reason: not valid java name */
    private static final long m200floorDivVKZWuLQ(int i2, long j2) {
        return Long.divideUnsigned(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT), j2);
    }

    @InlineOnly
    /* renamed from: floorDiv-WZ4Q5Ns, reason: not valid java name */
    private static final int m201floorDivWZ4Q5Ns(int i2, int i3) {
        return Integer.divideUnsigned(i2, i3);
    }

    @InlineOnly
    /* renamed from: floorDiv-xj2QHRw, reason: not valid java name */
    private static final int m202floorDivxj2QHRw(int i2, short s2) {
        return Integer.divideUnsigned(i2, m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @PublishedApi
    public static /* synthetic */ void getData$annotations() {
    }

    /* renamed from: hashCode-impl, reason: not valid java name */
    public static int m203hashCodeimpl(int i2) {
        return Integer.hashCode(i2);
    }

    @InlineOnly
    /* renamed from: inc-pVg5ArA, reason: not valid java name */
    private static final int m204incpVg5ArA(int i2) {
        return m191constructorimpl(i2 + 1);
    }

    @InlineOnly
    /* renamed from: inv-pVg5ArA, reason: not valid java name */
    private static final int m205invpVg5ArA(int i2) {
        return m191constructorimpl(~i2);
    }

    @InlineOnly
    /* renamed from: minus-7apg3OU, reason: not valid java name */
    private static final int m206minus7apg3OU(int i2, byte b2) {
        return m191constructorimpl(i2 - m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: minus-VKZWuLQ, reason: not valid java name */
    private static final long m207minusVKZWuLQ(int i2, long j2) {
        return ULong.m270constructorimpl(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT) - j2);
    }

    @InlineOnly
    /* renamed from: minus-WZ4Q5Ns, reason: not valid java name */
    private static final int m208minusWZ4Q5Ns(int i2, int i3) {
        return m191constructorimpl(i2 - i3);
    }

    @InlineOnly
    /* renamed from: minus-xj2QHRw, reason: not valid java name */
    private static final int m209minusxj2QHRw(int i2, short s2) {
        return m191constructorimpl(i2 - m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: mod-7apg3OU, reason: not valid java name */
    private static final byte m210mod7apg3OU(int i2, byte b2) {
        return UByte.m114constructorimpl((byte) Integer.remainderUnsigned(i2, m191constructorimpl(b2 & UByte.MAX_VALUE)));
    }

    @InlineOnly
    /* renamed from: mod-VKZWuLQ, reason: not valid java name */
    private static final long m211modVKZWuLQ(int i2, long j2) {
        return Long.remainderUnsigned(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT), j2);
    }

    @InlineOnly
    /* renamed from: mod-WZ4Q5Ns, reason: not valid java name */
    private static final int m212modWZ4Q5Ns(int i2, int i3) {
        return Integer.remainderUnsigned(i2, i3);
    }

    @InlineOnly
    /* renamed from: mod-xj2QHRw, reason: not valid java name */
    private static final short m213modxj2QHRw(int i2, short s2) {
        return UShort.m377constructorimpl((short) Integer.remainderUnsigned(i2, m191constructorimpl(s2 & UShort.MAX_VALUE)));
    }

    @InlineOnly
    /* renamed from: or-WZ4Q5Ns, reason: not valid java name */
    private static final int m214orWZ4Q5Ns(int i2, int i3) {
        return m191constructorimpl(i2 | i3);
    }

    @InlineOnly
    /* renamed from: plus-7apg3OU, reason: not valid java name */
    private static final int m215plus7apg3OU(int i2, byte b2) {
        return m191constructorimpl(i2 + m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: plus-VKZWuLQ, reason: not valid java name */
    private static final long m216plusVKZWuLQ(int i2, long j2) {
        return ULong.m270constructorimpl(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT) + j2);
    }

    @InlineOnly
    /* renamed from: plus-WZ4Q5Ns, reason: not valid java name */
    private static final int m217plusWZ4Q5Ns(int i2, int i3) {
        return m191constructorimpl(i2 + i3);
    }

    @InlineOnly
    /* renamed from: plus-xj2QHRw, reason: not valid java name */
    private static final int m218plusxj2QHRw(int i2, short s2) {
        return m191constructorimpl(i2 + m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: rangeTo-WZ4Q5Ns, reason: not valid java name */
    private static final UIntRange m219rangeToWZ4Q5Ns(int i2, int i3) {
        return new UIntRange(i2, i3, null);
    }

    @SinceKotlin(version = "1.9")
    @WasExperimental(markerClass = {ExperimentalStdlibApi.class})
    @InlineOnly
    /* renamed from: rangeUntil-WZ4Q5Ns, reason: not valid java name */
    private static final UIntRange m220rangeUntilWZ4Q5Ns(int i2, int i3) {
        UIntRange m1376untilJ1ME1BU;
        m1376untilJ1ME1BU = URangesKt___URangesKt.m1376untilJ1ME1BU(i2, i3);
        return m1376untilJ1ME1BU;
    }

    @InlineOnly
    /* renamed from: rem-7apg3OU, reason: not valid java name */
    private static final int m221rem7apg3OU(int i2, byte b2) {
        return Integer.remainderUnsigned(i2, m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: rem-VKZWuLQ, reason: not valid java name */
    private static final long m222remVKZWuLQ(int i2, long j2) {
        return Long.remainderUnsigned(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT), j2);
    }

    @InlineOnly
    /* renamed from: rem-WZ4Q5Ns, reason: not valid java name */
    private static final int m223remWZ4Q5Ns(int i2, int i3) {
        return UnsignedKt.m448uintRemainderJ1ME1BU(i2, i3);
    }

    @InlineOnly
    /* renamed from: rem-xj2QHRw, reason: not valid java name */
    private static final int m224remxj2QHRw(int i2, short s2) {
        return Integer.remainderUnsigned(i2, m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: shl-pVg5ArA, reason: not valid java name */
    private static final int m225shlpVg5ArA(int i2, int i3) {
        return m191constructorimpl(i2 << i3);
    }

    @InlineOnly
    /* renamed from: shr-pVg5ArA, reason: not valid java name */
    private static final int m226shrpVg5ArA(int i2, int i3) {
        return m191constructorimpl(i2 >>> i3);
    }

    @InlineOnly
    /* renamed from: times-7apg3OU, reason: not valid java name */
    private static final int m227times7apg3OU(int i2, byte b2) {
        return m191constructorimpl(i2 * m191constructorimpl(b2 & UByte.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: times-VKZWuLQ, reason: not valid java name */
    private static final long m228timesVKZWuLQ(int i2, long j2) {
        return ULong.m270constructorimpl(ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT) * j2);
    }

    @InlineOnly
    /* renamed from: times-WZ4Q5Ns, reason: not valid java name */
    private static final int m229timesWZ4Q5Ns(int i2, int i3) {
        return m191constructorimpl(i2 * i3);
    }

    @InlineOnly
    /* renamed from: times-xj2QHRw, reason: not valid java name */
    private static final int m230timesxj2QHRw(int i2, short s2) {
        return m191constructorimpl(i2 * m191constructorimpl(s2 & UShort.MAX_VALUE));
    }

    @InlineOnly
    /* renamed from: toByte-impl, reason: not valid java name */
    private static final byte m231toByteimpl(int i2) {
        return (byte) i2;
    }

    @InlineOnly
    /* renamed from: toDouble-impl, reason: not valid java name */
    private static final double m232toDoubleimpl(int i2) {
        return UnsignedKt.uintToDouble(i2);
    }

    @InlineOnly
    /* renamed from: toFloat-impl, reason: not valid java name */
    private static final float m233toFloatimpl(int i2) {
        return (float) UnsignedKt.uintToDouble(i2);
    }

    @InlineOnly
    /* renamed from: toInt-impl, reason: not valid java name */
    private static final int m234toIntimpl(int i2) {
        return i2;
    }

    @InlineOnly
    /* renamed from: toLong-impl, reason: not valid java name */
    private static final long m235toLongimpl(int i2) {
        return i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT;
    }

    @InlineOnly
    /* renamed from: toShort-impl, reason: not valid java name */
    private static final short m236toShortimpl(int i2) {
        return (short) i2;
    }

    @NotNull
    /* renamed from: toString-impl, reason: not valid java name */
    public static String m237toStringimpl(int i2) {
        return String.valueOf(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT);
    }

    @InlineOnly
    /* renamed from: toUByte-w2LRezQ, reason: not valid java name */
    private static final byte m238toUBytew2LRezQ(int i2) {
        return UByte.m114constructorimpl((byte) i2);
    }

    @InlineOnly
    /* renamed from: toUInt-pVg5ArA, reason: not valid java name */
    private static final int m239toUIntpVg5ArA(int i2) {
        return i2;
    }

    @InlineOnly
    /* renamed from: toULong-s-VKNKU, reason: not valid java name */
    private static final long m240toULongsVKNKU(int i2) {
        return ULong.m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT);
    }

    @InlineOnly
    /* renamed from: toUShort-Mh2AYeg, reason: not valid java name */
    private static final short m241toUShortMh2AYeg(int i2) {
        return UShort.m377constructorimpl((short) i2);
    }

    @InlineOnly
    /* renamed from: xor-WZ4Q5Ns, reason: not valid java name */
    private static final int m242xorWZ4Q5Ns(int i2, int i3) {
        return m191constructorimpl(i2 ^ i3);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(UInt uInt) {
        return UnsignedKt.uintCompare(m243unboximpl(), uInt.m243unboximpl());
    }

    public boolean equals(Object obj) {
        return m197equalsimpl(this.data, obj);
    }

    public int hashCode() {
        return m203hashCodeimpl(this.data);
    }

    @NotNull
    public String toString() {
        return m237toStringimpl(this.data);
    }

    /* renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m243unboximpl() {
        return this.data;
    }

    @InlineOnly
    /* renamed from: compareTo-WZ4Q5Ns, reason: not valid java name */
    private static int m189compareToWZ4Q5Ns(int i2, int i3) {
        return UnsignedKt.uintCompare(i2, i3);
    }
}
