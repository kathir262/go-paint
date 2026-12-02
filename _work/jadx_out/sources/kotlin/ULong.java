package kotlin;

import kotlin.internal.InlineOnly;
import kotlin.internal.IntrinsicConstEvaluation;
import kotlin.jvm.JvmInline;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.ULongRange;
import kotlin.ranges.URangesKt___URangesKt;
import net.lingala.zip4j.util.InternalZipConstants;
import org.jetbrains.annotations.NotNull;

/* compiled from: ULong.kt */
@SinceKotlin(version = "1.5")
@JvmInline
@WasExperimental(markerClass = {ExperimentalUnsignedTypes.class})
/* loaded from: classes3.dex */
public final class ULong implements Comparable<ULong> {

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final long MAX_VALUE = -1;
    public static final long MIN_VALUE = 0;
    public static final int SIZE_BITS = 64;
    public static final int SIZE_BYTES = 8;
    private final long data;

    /* compiled from: ULong.kt */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    @PublishedApi
    @IntrinsicConstEvaluation
    private /* synthetic */ ULong(long j2) {
        this.data = j2;
    }

    @InlineOnly
    /* renamed from: and-VKZWuLQ, reason: not valid java name */
    private static final long m263andVKZWuLQ(long j2, long j3) {
        return m270constructorimpl(j2 & j3);
    }

    /* renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ULong m264boximpl(long j2) {
        return new ULong(j2);
    }

    @InlineOnly
    /* renamed from: compareTo-7apg3OU, reason: not valid java name */
    private static final int m265compareTo7apg3OU(long j2, byte b2) {
        return Long.compareUnsigned(j2, m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: compareTo-VKZWuLQ, reason: not valid java name */
    private int m266compareToVKZWuLQ(long j2) {
        return UnsignedKt.ulongCompare(m322unboximpl(), j2);
    }

    @InlineOnly
    /* renamed from: compareTo-WZ4Q5Ns, reason: not valid java name */
    private static final int m268compareToWZ4Q5Ns(long j2, int i2) {
        return Long.compareUnsigned(j2, m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: compareTo-xj2QHRw, reason: not valid java name */
    private static final int m269compareToxj2QHRw(long j2, short s2) {
        return Long.compareUnsigned(j2, m270constructorimpl(s2 & 65535));
    }

    @PublishedApi
    @IntrinsicConstEvaluation
    /* renamed from: constructor-impl, reason: not valid java name */
    public static long m270constructorimpl(long j2) {
        return j2;
    }

    @InlineOnly
    /* renamed from: dec-s-VKNKU, reason: not valid java name */
    private static final long m271decsVKNKU(long j2) {
        return m270constructorimpl(j2 - 1);
    }

    @InlineOnly
    /* renamed from: div-7apg3OU, reason: not valid java name */
    private static final long m272div7apg3OU(long j2, byte b2) {
        return Long.divideUnsigned(j2, m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: div-VKZWuLQ, reason: not valid java name */
    private static final long m273divVKZWuLQ(long j2, long j3) {
        return UnsignedKt.m449ulongDivideeb3DHEI(j2, j3);
    }

    @InlineOnly
    /* renamed from: div-WZ4Q5Ns, reason: not valid java name */
    private static final long m274divWZ4Q5Ns(long j2, int i2) {
        return Long.divideUnsigned(j2, m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: div-xj2QHRw, reason: not valid java name */
    private static final long m275divxj2QHRw(long j2, short s2) {
        return Long.divideUnsigned(j2, m270constructorimpl(s2 & 65535));
    }

    /* renamed from: equals-impl, reason: not valid java name */
    public static boolean m276equalsimpl(long j2, Object obj) {
        return (obj instanceof ULong) && j2 == ((ULong) obj).m322unboximpl();
    }

    /* renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m277equalsimpl0(long j2, long j3) {
        return j2 == j3;
    }

    @InlineOnly
    /* renamed from: floorDiv-7apg3OU, reason: not valid java name */
    private static final long m278floorDiv7apg3OU(long j2, byte b2) {
        return Long.divideUnsigned(j2, m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: floorDiv-VKZWuLQ, reason: not valid java name */
    private static final long m279floorDivVKZWuLQ(long j2, long j3) {
        return Long.divideUnsigned(j2, j3);
    }

    @InlineOnly
    /* renamed from: floorDiv-WZ4Q5Ns, reason: not valid java name */
    private static final long m280floorDivWZ4Q5Ns(long j2, int i2) {
        return Long.divideUnsigned(j2, m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: floorDiv-xj2QHRw, reason: not valid java name */
    private static final long m281floorDivxj2QHRw(long j2, short s2) {
        return Long.divideUnsigned(j2, m270constructorimpl(s2 & 65535));
    }

    @PublishedApi
    public static /* synthetic */ void getData$annotations() {
    }

    /* renamed from: hashCode-impl, reason: not valid java name */
    public static int m282hashCodeimpl(long j2) {
        return Long.hashCode(j2);
    }

    @InlineOnly
    /* renamed from: inc-s-VKNKU, reason: not valid java name */
    private static final long m283incsVKNKU(long j2) {
        return m270constructorimpl(j2 + 1);
    }

    @InlineOnly
    /* renamed from: inv-s-VKNKU, reason: not valid java name */
    private static final long m284invsVKNKU(long j2) {
        return m270constructorimpl(~j2);
    }

    @InlineOnly
    /* renamed from: minus-7apg3OU, reason: not valid java name */
    private static final long m285minus7apg3OU(long j2, byte b2) {
        return m270constructorimpl(j2 - m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: minus-VKZWuLQ, reason: not valid java name */
    private static final long m286minusVKZWuLQ(long j2, long j3) {
        return m270constructorimpl(j2 - j3);
    }

    @InlineOnly
    /* renamed from: minus-WZ4Q5Ns, reason: not valid java name */
    private static final long m287minusWZ4Q5Ns(long j2, int i2) {
        return m270constructorimpl(j2 - m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: minus-xj2QHRw, reason: not valid java name */
    private static final long m288minusxj2QHRw(long j2, short s2) {
        return m270constructorimpl(j2 - m270constructorimpl(s2 & 65535));
    }

    @InlineOnly
    /* renamed from: mod-7apg3OU, reason: not valid java name */
    private static final byte m289mod7apg3OU(long j2, byte b2) {
        return UByte.m114constructorimpl((byte) Long.remainderUnsigned(j2, m270constructorimpl(b2 & 255)));
    }

    @InlineOnly
    /* renamed from: mod-VKZWuLQ, reason: not valid java name */
    private static final long m290modVKZWuLQ(long j2, long j3) {
        return Long.remainderUnsigned(j2, j3);
    }

    @InlineOnly
    /* renamed from: mod-WZ4Q5Ns, reason: not valid java name */
    private static final int m291modWZ4Q5Ns(long j2, int i2) {
        return UInt.m191constructorimpl((int) Long.remainderUnsigned(j2, m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT)));
    }

    @InlineOnly
    /* renamed from: mod-xj2QHRw, reason: not valid java name */
    private static final short m292modxj2QHRw(long j2, short s2) {
        return UShort.m377constructorimpl((short) Long.remainderUnsigned(j2, m270constructorimpl(s2 & 65535)));
    }

    @InlineOnly
    /* renamed from: or-VKZWuLQ, reason: not valid java name */
    private static final long m293orVKZWuLQ(long j2, long j3) {
        return m270constructorimpl(j2 | j3);
    }

    @InlineOnly
    /* renamed from: plus-7apg3OU, reason: not valid java name */
    private static final long m294plus7apg3OU(long j2, byte b2) {
        return m270constructorimpl(j2 + m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: plus-VKZWuLQ, reason: not valid java name */
    private static final long m295plusVKZWuLQ(long j2, long j3) {
        return m270constructorimpl(j2 + j3);
    }

    @InlineOnly
    /* renamed from: plus-WZ4Q5Ns, reason: not valid java name */
    private static final long m296plusWZ4Q5Ns(long j2, int i2) {
        return m270constructorimpl(j2 + m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: plus-xj2QHRw, reason: not valid java name */
    private static final long m297plusxj2QHRw(long j2, short s2) {
        return m270constructorimpl(j2 + m270constructorimpl(s2 & 65535));
    }

    @InlineOnly
    /* renamed from: rangeTo-VKZWuLQ, reason: not valid java name */
    private static final ULongRange m298rangeToVKZWuLQ(long j2, long j3) {
        return new ULongRange(j2, j3, null);
    }

    @SinceKotlin(version = "1.9")
    @WasExperimental(markerClass = {ExperimentalStdlibApi.class})
    @InlineOnly
    /* renamed from: rangeUntil-VKZWuLQ, reason: not valid java name */
    private static final ULongRange m299rangeUntilVKZWuLQ(long j2, long j3) {
        ULongRange m1378untileb3DHEI;
        m1378untileb3DHEI = URangesKt___URangesKt.m1378untileb3DHEI(j2, j3);
        return m1378untileb3DHEI;
    }

    @InlineOnly
    /* renamed from: rem-7apg3OU, reason: not valid java name */
    private static final long m300rem7apg3OU(long j2, byte b2) {
        return Long.remainderUnsigned(j2, m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: rem-VKZWuLQ, reason: not valid java name */
    private static final long m301remVKZWuLQ(long j2, long j3) {
        return UnsignedKt.m450ulongRemaindereb3DHEI(j2, j3);
    }

    @InlineOnly
    /* renamed from: rem-WZ4Q5Ns, reason: not valid java name */
    private static final long m302remWZ4Q5Ns(long j2, int i2) {
        return Long.remainderUnsigned(j2, m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: rem-xj2QHRw, reason: not valid java name */
    private static final long m303remxj2QHRw(long j2, short s2) {
        return Long.remainderUnsigned(j2, m270constructorimpl(s2 & 65535));
    }

    @InlineOnly
    /* renamed from: shl-s-VKNKU, reason: not valid java name */
    private static final long m304shlsVKNKU(long j2, int i2) {
        return m270constructorimpl(j2 << i2);
    }

    @InlineOnly
    /* renamed from: shr-s-VKNKU, reason: not valid java name */
    private static final long m305shrsVKNKU(long j2, int i2) {
        return m270constructorimpl(j2 >>> i2);
    }

    @InlineOnly
    /* renamed from: times-7apg3OU, reason: not valid java name */
    private static final long m306times7apg3OU(long j2, byte b2) {
        return m270constructorimpl(j2 * m270constructorimpl(b2 & 255));
    }

    @InlineOnly
    /* renamed from: times-VKZWuLQ, reason: not valid java name */
    private static final long m307timesVKZWuLQ(long j2, long j3) {
        return m270constructorimpl(j2 * j3);
    }

    @InlineOnly
    /* renamed from: times-WZ4Q5Ns, reason: not valid java name */
    private static final long m308timesWZ4Q5Ns(long j2, int i2) {
        return m270constructorimpl(j2 * m270constructorimpl(i2 & InternalZipConstants.ZIP_64_SIZE_LIMIT));
    }

    @InlineOnly
    /* renamed from: times-xj2QHRw, reason: not valid java name */
    private static final long m309timesxj2QHRw(long j2, short s2) {
        return m270constructorimpl(j2 * m270constructorimpl(s2 & 65535));
    }

    @InlineOnly
    /* renamed from: toByte-impl, reason: not valid java name */
    private static final byte m310toByteimpl(long j2) {
        return (byte) j2;
    }

    @InlineOnly
    /* renamed from: toDouble-impl, reason: not valid java name */
    private static final double m311toDoubleimpl(long j2) {
        return UnsignedKt.ulongToDouble(j2);
    }

    @InlineOnly
    /* renamed from: toFloat-impl, reason: not valid java name */
    private static final float m312toFloatimpl(long j2) {
        return (float) UnsignedKt.ulongToDouble(j2);
    }

    @InlineOnly
    /* renamed from: toInt-impl, reason: not valid java name */
    private static final int m313toIntimpl(long j2) {
        return (int) j2;
    }

    @InlineOnly
    /* renamed from: toLong-impl, reason: not valid java name */
    private static final long m314toLongimpl(long j2) {
        return j2;
    }

    @InlineOnly
    /* renamed from: toShort-impl, reason: not valid java name */
    private static final short m315toShortimpl(long j2) {
        return (short) j2;
    }

    @NotNull
    /* renamed from: toString-impl, reason: not valid java name */
    public static String m316toStringimpl(long j2) {
        return UnsignedKt.ulongToString(j2);
    }

    @InlineOnly
    /* renamed from: toUByte-w2LRezQ, reason: not valid java name */
    private static final byte m317toUBytew2LRezQ(long j2) {
        return UByte.m114constructorimpl((byte) j2);
    }

    @InlineOnly
    /* renamed from: toUInt-pVg5ArA, reason: not valid java name */
    private static final int m318toUIntpVg5ArA(long j2) {
        return UInt.m191constructorimpl((int) j2);
    }

    @InlineOnly
    /* renamed from: toULong-s-VKNKU, reason: not valid java name */
    private static final long m319toULongsVKNKU(long j2) {
        return j2;
    }

    @InlineOnly
    /* renamed from: toUShort-Mh2AYeg, reason: not valid java name */
    private static final short m320toUShortMh2AYeg(long j2) {
        return UShort.m377constructorimpl((short) j2);
    }

    @InlineOnly
    /* renamed from: xor-VKZWuLQ, reason: not valid java name */
    private static final long m321xorVKZWuLQ(long j2, long j3) {
        return m270constructorimpl(j2 ^ j3);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(ULong uLong) {
        return UnsignedKt.ulongCompare(m322unboximpl(), uLong.m322unboximpl());
    }

    public boolean equals(Object obj) {
        return m276equalsimpl(this.data, obj);
    }

    public int hashCode() {
        return m282hashCodeimpl(this.data);
    }

    @NotNull
    public String toString() {
        return m316toStringimpl(this.data);
    }

    /* renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m322unboximpl() {
        return this.data;
    }

    @InlineOnly
    /* renamed from: compareTo-VKZWuLQ, reason: not valid java name */
    private static int m267compareToVKZWuLQ(long j2, long j3) {
        return UnsignedKt.ulongCompare(j2, j3);
    }
}
