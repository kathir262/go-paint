package okio.internal;

import com.huawei.hms.network.embedded.g4;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.JvmName;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import okio.Buffer;
import okio.ByteString;
import okio.C0067SegmentedByteString;
import okio.Segment;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/* compiled from: SegmentedByteString.kt */
@JvmName(name = "-SegmentedByteString")
@SourceDebugExtension({"SMAP\nSegmentedByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentedByteString.kt\nokio/internal/-SegmentedByteString\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n63#1,12:252\n85#1,14:264\n85#1,14:278\n85#1,14:292\n85#1,14:306\n63#1,12:320\n1#2:251\n*S KotlinDebug\n*F\n+ 1 SegmentedByteString.kt\nokio/internal/-SegmentedByteString\n*L\n147#1:252,12\n160#1:264,14\n182#1:278,14\n202#1:292,14\n219#1:306,14\n239#1:320,12\n*E\n"})
/* renamed from: okio.internal.-SegmentedByteString, reason: invalid class name */
/* loaded from: classes3.dex */
public final class SegmentedByteString {
    public static final int binarySearch(@NotNull int[] iArr, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(iArr, "<this>");
        int i5 = i4 - 1;
        while (i3 <= i5) {
            int i6 = (i3 + i5) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i2) {
                i3 = i6 + 1;
            } else {
                if (i7 <= i2) {
                    return i6;
                }
                i5 = i6 - 1;
            }
        }
        return (-i3) - 1;
    }

    public static final void commonCopyInto(@NotNull C0067SegmentedByteString c0067SegmentedByteString, int i2, @NotNull byte[] target, int i3, int i4) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(target, "target");
        long j2 = i4;
        okio.SegmentedByteString.checkOffsetAndCount(c0067SegmentedByteString.size(), i2, j2);
        okio.SegmentedByteString.checkOffsetAndCount(target.length, i3, j2);
        int i5 = i4 + i2;
        int segment = segment(c0067SegmentedByteString, i2);
        while (i2 < i5) {
            int i6 = segment == 0 ? 0 : c0067SegmentedByteString.getDirectory$okio()[segment - 1];
            int i7 = c0067SegmentedByteString.getDirectory$okio()[segment] - i6;
            int i8 = c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + segment];
            int min = Math.min(i5, i7 + i6) - i2;
            int i9 = i8 + (i2 - i6);
            ArraysKt___ArraysJvmKt.copyInto(c0067SegmentedByteString.getSegments$okio()[segment], target, i3, i9, i9 + min);
            i3 += min;
            i2 += min;
            segment++;
        }
    }

    public static final boolean commonEquals(@NotNull C0067SegmentedByteString c0067SegmentedByteString, @Nullable Object obj) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        if (obj == c0067SegmentedByteString) {
            return true;
        }
        if (obj instanceof ByteString) {
            ByteString byteString = (ByteString) obj;
            if (byteString.size() == c0067SegmentedByteString.size() && c0067SegmentedByteString.rangeEquals(0, byteString, 0, c0067SegmentedByteString.size())) {
                return true;
            }
        }
        return false;
    }

    public static final int commonGetSize(@NotNull C0067SegmentedByteString c0067SegmentedByteString) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        return c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length - 1];
    }

    public static final int commonHashCode(@NotNull C0067SegmentedByteString c0067SegmentedByteString) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        int hashCode$okio = c0067SegmentedByteString.getHashCode$okio();
        if (hashCode$okio != 0) {
            return hashCode$okio;
        }
        int length = c0067SegmentedByteString.getSegments$okio().length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int i5 = c0067SegmentedByteString.getDirectory$okio()[length + i2];
            int i6 = c0067SegmentedByteString.getDirectory$okio()[i2];
            byte[] bArr = c0067SegmentedByteString.getSegments$okio()[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        c0067SegmentedByteString.setHashCode$okio(i3);
        return i3;
    }

    public static final byte commonInternalGet(@NotNull C0067SegmentedByteString c0067SegmentedByteString, int i2) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        okio.SegmentedByteString.checkOffsetAndCount(c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length - 1], i2, 1L);
        int segment = segment(c0067SegmentedByteString, i2);
        return c0067SegmentedByteString.getSegments$okio()[segment][(i2 - (segment == 0 ? 0 : c0067SegmentedByteString.getDirectory$okio()[segment - 1])) + c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + segment]];
    }

    public static final boolean commonRangeEquals(@NotNull C0067SegmentedByteString c0067SegmentedByteString, int i2, @NotNull ByteString other, int i3, int i4) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(other, "other");
        if (i2 < 0 || i2 > c0067SegmentedByteString.size() - i4) {
            return false;
        }
        int i5 = i4 + i2;
        int segment = segment(c0067SegmentedByteString, i2);
        while (i2 < i5) {
            int i6 = segment == 0 ? 0 : c0067SegmentedByteString.getDirectory$okio()[segment - 1];
            int i7 = c0067SegmentedByteString.getDirectory$okio()[segment] - i6;
            int i8 = c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + segment];
            int min = Math.min(i5, i7 + i6) - i2;
            if (!other.rangeEquals(i3, c0067SegmentedByteString.getSegments$okio()[segment], i8 + (i2 - i6), min)) {
                return false;
            }
            i3 += min;
            i2 += min;
            segment++;
        }
        return true;
    }

    @NotNull
    public static final ByteString commonSubstring(@NotNull C0067SegmentedByteString c0067SegmentedByteString, int i2, int i3) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        int resolveDefaultParameter = okio.SegmentedByteString.resolveDefaultParameter(c0067SegmentedByteString, i3);
        if (!(i2 >= 0)) {
            throw new IllegalArgumentException(("beginIndex=" + i2 + " < 0").toString());
        }
        if (!(resolveDefaultParameter <= c0067SegmentedByteString.size())) {
            throw new IllegalArgumentException(("endIndex=" + resolveDefaultParameter + " > length(" + c0067SegmentedByteString.size() + g4.f11952l).toString());
        }
        int i4 = resolveDefaultParameter - i2;
        if (!(i4 >= 0)) {
            throw new IllegalArgumentException(("endIndex=" + resolveDefaultParameter + " < beginIndex=" + i2).toString());
        }
        if (i2 == 0 && resolveDefaultParameter == c0067SegmentedByteString.size()) {
            return c0067SegmentedByteString;
        }
        if (i2 == resolveDefaultParameter) {
            return ByteString.EMPTY;
        }
        int segment = segment(c0067SegmentedByteString, i2);
        int segment2 = segment(c0067SegmentedByteString, resolveDefaultParameter - 1);
        byte[][] bArr = (byte[][]) ArraysKt___ArraysJvmKt.copyOfRange(c0067SegmentedByteString.getSegments$okio(), segment, segment2 + 1);
        int[] iArr = new int[bArr.length * 2];
        if (segment <= segment2) {
            int i5 = 0;
            int i6 = segment;
            while (true) {
                iArr[i5] = Math.min(c0067SegmentedByteString.getDirectory$okio()[i6] - i2, i4);
                int i7 = i5 + 1;
                iArr[i5 + bArr.length] = c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + i6];
                if (i6 == segment2) {
                    break;
                }
                i6++;
                i5 = i7;
            }
        }
        int i8 = segment != 0 ? c0067SegmentedByteString.getDirectory$okio()[segment - 1] : 0;
        int length = bArr.length;
        iArr[length] = iArr[length] + (i2 - i8);
        return new C0067SegmentedByteString(bArr, iArr);
    }

    @NotNull
    public static final byte[] commonToByteArray(@NotNull C0067SegmentedByteString c0067SegmentedByteString) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        byte[] bArr = new byte[c0067SegmentedByteString.size()];
        int length = c0067SegmentedByteString.getSegments$okio().length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < length) {
            int i5 = c0067SegmentedByteString.getDirectory$okio()[length + i2];
            int i6 = c0067SegmentedByteString.getDirectory$okio()[i2];
            int i7 = i6 - i3;
            ArraysKt___ArraysJvmKt.copyInto(c0067SegmentedByteString.getSegments$okio()[i2], bArr, i4, i5, i5 + i7);
            i4 += i7;
            i2++;
            i3 = i6;
        }
        return bArr;
    }

    public static final void commonWrite(@NotNull C0067SegmentedByteString c0067SegmentedByteString, @NotNull Buffer buffer, int i2, int i3) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        int i4 = i2 + i3;
        int segment = segment(c0067SegmentedByteString, i2);
        while (i2 < i4) {
            int i5 = segment == 0 ? 0 : c0067SegmentedByteString.getDirectory$okio()[segment - 1];
            int i6 = c0067SegmentedByteString.getDirectory$okio()[segment] - i5;
            int i7 = c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + segment];
            int min = Math.min(i4, i6 + i5) - i2;
            int i8 = i7 + (i2 - i5);
            Segment segment2 = new Segment(c0067SegmentedByteString.getSegments$okio()[segment], i8, i8 + min, true, false);
            Segment segment3 = buffer.head;
            if (segment3 == null) {
                segment2.prev = segment2;
                segment2.next = segment2;
                buffer.head = segment2;
            } else {
                Intrinsics.checkNotNull(segment3);
                Segment segment4 = segment3.prev;
                Intrinsics.checkNotNull(segment4);
                segment4.push(segment2);
            }
            i2 += min;
            segment++;
        }
        buffer.setSize$okio(buffer.size() + i3);
    }

    public static final void forEachSegment(@NotNull C0067SegmentedByteString c0067SegmentedByteString, @NotNull Function3<? super byte[], ? super Integer, ? super Integer, Unit> action) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(action, "action");
        int length = c0067SegmentedByteString.getSegments$okio().length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = c0067SegmentedByteString.getDirectory$okio()[length + i2];
            int i5 = c0067SegmentedByteString.getDirectory$okio()[i2];
            action.invoke(c0067SegmentedByteString.getSegments$okio()[i2], Integer.valueOf(i4), Integer.valueOf(i5 - i3));
            i2++;
            i3 = i5;
        }
    }

    public static final int segment(@NotNull C0067SegmentedByteString c0067SegmentedByteString, int i2) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        int binarySearch = binarySearch(c0067SegmentedByteString.getDirectory$okio(), i2 + 1, 0, c0067SegmentedByteString.getSegments$okio().length);
        return binarySearch >= 0 ? binarySearch : ~binarySearch;
    }

    private static final void forEachSegment(C0067SegmentedByteString c0067SegmentedByteString, int i2, int i3, Function3<? super byte[], ? super Integer, ? super Integer, Unit> function3) {
        int segment = segment(c0067SegmentedByteString, i2);
        while (i2 < i3) {
            int i4 = segment == 0 ? 0 : c0067SegmentedByteString.getDirectory$okio()[segment - 1];
            int i5 = c0067SegmentedByteString.getDirectory$okio()[segment] - i4;
            int i6 = c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + segment];
            int min = Math.min(i3, i5 + i4) - i2;
            function3.invoke(c0067SegmentedByteString.getSegments$okio()[segment], Integer.valueOf(i6 + (i2 - i4)), Integer.valueOf(min));
            i2 += min;
            segment++;
        }
    }

    public static final boolean commonRangeEquals(@NotNull C0067SegmentedByteString c0067SegmentedByteString, int i2, @NotNull byte[] other, int i3, int i4) {
        Intrinsics.checkNotNullParameter(c0067SegmentedByteString, "<this>");
        Intrinsics.checkNotNullParameter(other, "other");
        if (i2 < 0 || i2 > c0067SegmentedByteString.size() - i4 || i3 < 0 || i3 > other.length - i4) {
            return false;
        }
        int i5 = i4 + i2;
        int segment = segment(c0067SegmentedByteString, i2);
        while (i2 < i5) {
            int i6 = segment == 0 ? 0 : c0067SegmentedByteString.getDirectory$okio()[segment - 1];
            int i7 = c0067SegmentedByteString.getDirectory$okio()[segment] - i6;
            int i8 = c0067SegmentedByteString.getDirectory$okio()[c0067SegmentedByteString.getSegments$okio().length + segment];
            int min = Math.min(i5, i7 + i6) - i2;
            if (!okio.SegmentedByteString.arrayRangeEquals(c0067SegmentedByteString.getSegments$okio()[segment], i8 + (i2 - i6), other, i3, min)) {
                return false;
            }
            i3 += min;
            i2 += min;
            segment++;
        }
        return true;
    }
}
