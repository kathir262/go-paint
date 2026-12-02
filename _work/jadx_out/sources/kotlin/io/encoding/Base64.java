package kotlin.io.encoding;

import com.huawei.hms.network.embedded.b;
import java.nio.charset.Charset;
import kotlin.SinceKotlin;
import kotlin.UByte;
import kotlin.collections.AbstractList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import okio.Utf8;
import org.jetbrains.annotations.NotNull;

/* compiled from: Base64.kt */
@ExperimentalEncodingApi
@SinceKotlin(version = "1.8")
/* loaded from: classes3.dex */
public class Base64 {
    private static final int bitsPerByte = 8;
    private static final int bitsPerSymbol = 6;
    public static final int bytesPerGroup = 3;
    private static final int mimeGroupsPerLine = 19;
    public static final int mimeLineLength = 76;
    public static final byte padSymbol = 61;
    public static final int symbolsPerGroup = 4;
    private final boolean isMimeScheme;
    private final boolean isUrlSafe;

    @NotNull
    public static final Default Default = new Default(null);

    @NotNull
    private static final byte[] mimeLineSeparatorSymbols = {b.f11488f, 10};

    @NotNull
    private static final Base64 UrlSafe = new Base64(true, false);

    @NotNull
    private static final Base64 Mime = new Base64(false, true);

    /* compiled from: Base64.kt */
    public static final class Default extends Base64 {
        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private Default() {
            /*
                r2 = this;
                r0 = 0
                r1 = 0
                r2.<init>(r0, r0, r1)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlin.io.encoding.Base64.Default.<init>():void");
        }

        public /* synthetic */ Default(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @NotNull
        public final Base64 getMime() {
            return Base64.Mime;
        }

        @NotNull
        public final byte[] getMimeLineSeparatorSymbols$kotlin_stdlib() {
            return Base64.mimeLineSeparatorSymbols;
        }

        @NotNull
        public final Base64 getUrlSafe() {
            return Base64.UrlSafe;
        }
    }

    private Base64(boolean z, boolean z2) {
        this.isUrlSafe = z;
        this.isMimeScheme = z2;
        if (!((z && z2) ? false : true)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ Base64(boolean z, boolean z2, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2);
    }

    private final void checkDestinationBounds(int i2, int i3, int i4) {
        if (i3 < 0 || i3 > i2) {
            throw new IndexOutOfBoundsException("destination offset: " + i3 + ", destination size: " + i2);
        }
        int i5 = i3 + i4;
        if (i5 < 0 || i5 > i2) {
            throw new IndexOutOfBoundsException("The destination array does not have enough capacity, destination offset: " + i3 + ", destination size: " + i2 + ", capacity needed: " + i4);
        }
    }

    public static /* synthetic */ byte[] decode$default(Base64 base64, byte[] bArr, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decode");
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = bArr.length;
        }
        return base64.decode(bArr, i2, i3);
    }

    private final int decodeImpl(byte[] bArr, byte[] bArr2, int i2, int i3, int i4) {
        int checkRadix;
        int checkRadix2;
        int[] iArr = this.isUrlSafe ? Base64Kt.base64UrlDecodeMap : Base64Kt.base64DecodeMap;
        int i5 = -8;
        int i6 = i2;
        int i7 = 0;
        int i8 = -8;
        int i9 = i3;
        while (true) {
            if (i9 >= i4) {
                break;
            }
            if (i8 == i5 && i9 + 3 < i4) {
                int i10 = i9 + 1;
                int i11 = iArr[bArr[i9] & UByte.MAX_VALUE];
                int i12 = i10 + 1;
                int i13 = iArr[bArr[i10] & UByte.MAX_VALUE];
                int i14 = i12 + 1;
                int i15 = iArr[bArr[i12] & UByte.MAX_VALUE];
                int i16 = i14 + 1;
                int i17 = (i11 << 18) | (i13 << 12) | (i15 << 6) | iArr[bArr[i14] & UByte.MAX_VALUE];
                if (i17 >= 0) {
                    int i18 = i6 + 1;
                    bArr2[i6] = (byte) (i17 >> 16);
                    int i19 = i18 + 1;
                    bArr2[i18] = (byte) (i17 >> 8);
                    bArr2[i19] = (byte) i17;
                    i6 = i19 + 1;
                    i9 = i16;
                    i5 = -8;
                } else {
                    i9 = i16 - 4;
                }
            }
            int i20 = bArr[i9] & UByte.MAX_VALUE;
            int i21 = iArr[i20];
            if (i21 >= 0) {
                i9++;
                i7 = (i7 << 6) | i21;
                i8 += 6;
                if (i8 >= 0) {
                    bArr2[i6] = (byte) (i7 >>> i8);
                    i7 &= (1 << i8) - 1;
                    i8 -= 8;
                    i6++;
                }
            } else {
                if (i21 == -2) {
                    i9 = handlePaddingSymbol(bArr, i9, i4, i8);
                    break;
                }
                if (!this.isMimeScheme) {
                    StringBuilder sb = new StringBuilder();
                    sb.append("Invalid symbol '");
                    sb.append((char) i20);
                    sb.append("'(");
                    checkRadix2 = CharsKt__CharJVMKt.checkRadix(8);
                    String num = Integer.toString(i20, checkRadix2);
                    Intrinsics.checkNotNullExpressionValue(num, "toString(this, checkRadix(radix))");
                    sb.append(num);
                    sb.append(") at index ");
                    sb.append(i9);
                    throw new IllegalArgumentException(sb.toString());
                }
                i9++;
            }
            i5 = -8;
        }
        if (i8 == -2) {
            throw new IllegalArgumentException("The last unit of input does not have enough bits");
        }
        int skipIllegalSymbolsIfMime = skipIllegalSymbolsIfMime(bArr, i9, i4);
        if (skipIllegalSymbolsIfMime >= i4) {
            return i6 - i2;
        }
        int i22 = bArr[skipIllegalSymbolsIfMime] & UByte.MAX_VALUE;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Symbol '");
        sb2.append((char) i22);
        sb2.append("'(");
        checkRadix = CharsKt__CharJVMKt.checkRadix(8);
        String num2 = Integer.toString(i22, checkRadix);
        Intrinsics.checkNotNullExpressionValue(num2, "toString(this, checkRadix(radix))");
        sb2.append(num2);
        sb2.append(") at index ");
        sb2.append(skipIllegalSymbolsIfMime - 1);
        sb2.append(" is prohibited after the pad character");
        throw new IllegalArgumentException(sb2.toString());
    }

    public static /* synthetic */ int decodeIntoByteArray$default(Base64 base64, byte[] bArr, byte[] bArr2, int i2, int i3, int i4, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decodeIntoByteArray");
        }
        int i6 = (i5 & 4) != 0 ? 0 : i2;
        int i7 = (i5 & 8) != 0 ? 0 : i3;
        if ((i5 & 16) != 0) {
            i4 = bArr.length;
        }
        return base64.decodeIntoByteArray(bArr, bArr2, i6, i7, i4);
    }

    private final int decodeSize(byte[] bArr, int i2, int i3) {
        int[] iArr;
        int i4 = i3 - i2;
        if (i4 == 0) {
            return 0;
        }
        if (i4 == 1) {
            throw new IllegalArgumentException("Input should have at list 2 symbols for Base64 decoding, startIndex: " + i2 + ", endIndex: " + i3);
        }
        if (this.isMimeScheme) {
            while (true) {
                if (i2 >= i3) {
                    break;
                }
                int i5 = bArr[i2] & UByte.MAX_VALUE;
                iArr = Base64Kt.base64DecodeMap;
                int i6 = iArr[i5];
                if (i6 < 0) {
                    if (i6 == -2) {
                        i4 -= i3 - i2;
                        break;
                    }
                    i4--;
                }
                i2++;
            }
        } else if (bArr[i3 - 1] == 61) {
            i4--;
            if (bArr[i3 - 2] == 61) {
                i4--;
            }
        }
        return (int) ((i4 * 6) / 8);
    }

    public static /* synthetic */ String encode$default(Base64 base64, byte[] bArr, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: encode");
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = bArr.length;
        }
        return base64.encode(bArr, i2, i3);
    }

    public static /* synthetic */ int encodeIntoByteArray$default(Base64 base64, byte[] bArr, byte[] bArr2, int i2, int i3, int i4, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: encodeIntoByteArray");
        }
        int i6 = (i5 & 4) != 0 ? 0 : i2;
        int i7 = (i5 & 8) != 0 ? 0 : i3;
        if ((i5 & 16) != 0) {
            i4 = bArr.length;
        }
        return base64.encodeIntoByteArray(bArr, bArr2, i6, i7, i4);
    }

    private final int encodeSize(int i2) {
        int i3 = ((i2 + 3) - 1) / 3;
        int i4 = (i3 * 4) + ((this.isMimeScheme ? (i3 - 1) / 19 : 0) * 2);
        if (i4 >= 0) {
            return i4;
        }
        throw new IllegalArgumentException("Input is too big");
    }

    public static /* synthetic */ Appendable encodeToAppendable$default(Base64 base64, byte[] bArr, Appendable appendable, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: encodeToAppendable");
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = bArr.length;
        }
        return base64.encodeToAppendable(bArr, appendable, i2, i3);
    }

    public static /* synthetic */ byte[] encodeToByteArray$default(Base64 base64, byte[] bArr, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: encodeToByteArray");
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = bArr.length;
        }
        return base64.encodeToByteArray(bArr, i2, i3);
    }

    private final int handlePaddingSymbol(byte[] bArr, int i2, int i3, int i4) {
        if (i4 == -8) {
            throw new IllegalArgumentException("Redundant pad character at index " + i2);
        }
        if (i4 != -6) {
            if (i4 == -4) {
                int skipIllegalSymbolsIfMime = skipIllegalSymbolsIfMime(bArr, i2 + 1, i3);
                if (skipIllegalSymbolsIfMime != i3 && bArr[skipIllegalSymbolsIfMime] == 61) {
                    return skipIllegalSymbolsIfMime + 1;
                }
                throw new IllegalArgumentException("Missing one pad character at index " + skipIllegalSymbolsIfMime);
            }
            if (i4 != -2) {
                throw new IllegalStateException("Unreachable".toString());
            }
        }
        return i2 + 1;
    }

    private final int skipIllegalSymbolsIfMime(byte[] bArr, int i2, int i3) {
        int[] iArr;
        if (!this.isMimeScheme) {
            return i2;
        }
        while (i2 < i3) {
            int i4 = bArr[i2] & UByte.MAX_VALUE;
            iArr = Base64Kt.base64DecodeMap;
            if (iArr[i4] != -1) {
                return i2;
            }
            i2++;
        }
        return i2;
    }

    @NotNull
    public final String bytesToStringImpl$kotlin_stdlib(@NotNull byte[] source) {
        Intrinsics.checkNotNullParameter(source, "source");
        StringBuilder sb = new StringBuilder(source.length);
        for (byte b2 : source) {
            sb.append((char) b2);
        }
        String sb2 = sb.toString();
        Intrinsics.checkNotNullExpressionValue(sb2, "stringBuilder.toString()");
        return sb2;
    }

    @NotNull
    public final byte[] charsToBytesImpl$kotlin_stdlib(@NotNull CharSequence source, int i2, int i3) {
        Intrinsics.checkNotNullParameter(source, "source");
        checkSourceBounds$kotlin_stdlib(source.length(), i2, i3);
        byte[] bArr = new byte[i3 - i2];
        int i4 = 0;
        while (i2 < i3) {
            char charAt = source.charAt(i2);
            if (charAt <= 255) {
                bArr[i4] = (byte) charAt;
                i4++;
            } else {
                bArr[i4] = Utf8.REPLACEMENT_BYTE;
                i4++;
            }
            i2++;
        }
        return bArr;
    }

    public final void checkSourceBounds$kotlin_stdlib(int i2, int i3, int i4) {
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i3, i4, i2);
    }

    @NotNull
    public final byte[] decode(@NotNull byte[] source, int i2, int i3) {
        Intrinsics.checkNotNullParameter(source, "source");
        checkSourceBounds$kotlin_stdlib(source.length, i2, i3);
        int decodeSize = decodeSize(source, i2, i3);
        byte[] bArr = new byte[decodeSize];
        if (decodeImpl(source, bArr, 0, i2, i3) == decodeSize) {
            return bArr;
        }
        throw new IllegalStateException("Check failed.".toString());
    }

    public final int decodeIntoByteArray(@NotNull byte[] source, @NotNull byte[] destination, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(destination, "destination");
        checkSourceBounds$kotlin_stdlib(source.length, i3, i4);
        checkDestinationBounds(destination.length, i2, decodeSize(source, i3, i4));
        return decodeImpl(source, destination, i2, i3, i4);
    }

    @NotNull
    public final String encode(@NotNull byte[] source, int i2, int i3) {
        Intrinsics.checkNotNullParameter(source, "source");
        return new String(encodeToByteArrayImpl$kotlin_stdlib(source, i2, i3), Charsets.ISO_8859_1);
    }

    public final int encodeIntoByteArray(@NotNull byte[] source, @NotNull byte[] destination, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(destination, "destination");
        return encodeIntoByteArrayImpl$kotlin_stdlib(source, destination, i2, i3, i4);
    }

    public final int encodeIntoByteArrayImpl$kotlin_stdlib(@NotNull byte[] source, @NotNull byte[] destination, int i2, int i3, int i4) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(destination, "destination");
        checkSourceBounds$kotlin_stdlib(source.length, i3, i4);
        checkDestinationBounds(destination.length, i2, encodeSize(i4 - i3));
        byte[] bArr = this.isUrlSafe ? Base64Kt.base64UrlEncodeMap : Base64Kt.base64EncodeMap;
        int i5 = this.isMimeScheme ? 19 : Integer.MAX_VALUE;
        int i6 = i2;
        while (true) {
            if (i3 + 2 >= i4) {
                break;
            }
            int min = Math.min((i4 - i3) / 3, i5);
            int i7 = 0;
            while (i7 < min) {
                int i8 = i3 + 1;
                int i9 = i8 + 1;
                int i10 = ((source[i3] & UByte.MAX_VALUE) << 16) | ((source[i8] & UByte.MAX_VALUE) << 8) | (source[i9] & UByte.MAX_VALUE);
                int i11 = i6 + 1;
                destination[i6] = bArr[i10 >>> 18];
                int i12 = i11 + 1;
                destination[i11] = bArr[(i10 >>> 12) & 63];
                int i13 = i12 + 1;
                destination[i12] = bArr[(i10 >>> 6) & 63];
                i6 = i13 + 1;
                destination[i13] = bArr[i10 & 63];
                i7++;
                i3 = i9 + 1;
            }
            if (min == i5 && i3 != i4) {
                int i14 = i6 + 1;
                byte[] bArr2 = mimeLineSeparatorSymbols;
                destination[i6] = bArr2[0];
                i6 = i14 + 1;
                destination[i14] = bArr2[1];
            }
        }
        int i15 = i4 - i3;
        if (i15 == 1) {
            int i16 = i3 + 1;
            int i17 = (source[i3] & UByte.MAX_VALUE) << 4;
            int i18 = i6 + 1;
            destination[i6] = bArr[i17 >>> 6];
            int i19 = i18 + 1;
            destination[i18] = bArr[i17 & 63];
            int i20 = i19 + 1;
            destination[i19] = padSymbol;
            i6 = i20 + 1;
            destination[i20] = padSymbol;
            i3 = i16;
        } else if (i15 == 2) {
            int i21 = i3 + 1;
            int i22 = i21 + 1;
            int i23 = ((source[i21] & UByte.MAX_VALUE) << 2) | ((source[i3] & UByte.MAX_VALUE) << 10);
            int i24 = i6 + 1;
            destination[i6] = bArr[i23 >>> 12];
            int i25 = i24 + 1;
            destination[i24] = bArr[(i23 >>> 6) & 63];
            int i26 = i25 + 1;
            destination[i25] = bArr[i23 & 63];
            i6 = i26 + 1;
            destination[i26] = padSymbol;
            i3 = i22;
        }
        if (i3 == i4) {
            return i6 - i2;
        }
        throw new IllegalStateException("Check failed.".toString());
    }

    @NotNull
    public final <A extends Appendable> A encodeToAppendable(@NotNull byte[] source, @NotNull A destination, int i2, int i3) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(destination, "destination");
        destination.append(new String(encodeToByteArrayImpl$kotlin_stdlib(source, i2, i3), Charsets.ISO_8859_1));
        return destination;
    }

    @NotNull
    public final byte[] encodeToByteArray(@NotNull byte[] source, int i2, int i3) {
        Intrinsics.checkNotNullParameter(source, "source");
        return encodeToByteArrayImpl$kotlin_stdlib(source, i2, i3);
    }

    @NotNull
    public final byte[] encodeToByteArrayImpl$kotlin_stdlib(@NotNull byte[] source, int i2, int i3) {
        Intrinsics.checkNotNullParameter(source, "source");
        checkSourceBounds$kotlin_stdlib(source.length, i2, i3);
        byte[] bArr = new byte[encodeSize(i3 - i2)];
        encodeIntoByteArrayImpl$kotlin_stdlib(source, bArr, 0, i2, i3);
        return bArr;
    }

    public final boolean isMimeScheme$kotlin_stdlib() {
        return this.isMimeScheme;
    }

    public final boolean isUrlSafe$kotlin_stdlib() {
        return this.isUrlSafe;
    }

    public static /* synthetic */ byte[] decode$default(Base64 base64, CharSequence charSequence, int i2, int i3, int i4, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decode");
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = charSequence.length();
        }
        return base64.decode(charSequence, i2, i3);
    }

    public static /* synthetic */ int decodeIntoByteArray$default(Base64 base64, CharSequence charSequence, byte[] bArr, int i2, int i3, int i4, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decodeIntoByteArray");
        }
        int i6 = (i5 & 4) != 0 ? 0 : i2;
        int i7 = (i5 & 8) != 0 ? 0 : i3;
        if ((i5 & 16) != 0) {
            i4 = charSequence.length();
        }
        return base64.decodeIntoByteArray(charSequence, bArr, i6, i7, i4);
    }

    public final int decodeIntoByteArray(@NotNull CharSequence source, @NotNull byte[] destination, int i2, int i3, int i4) {
        byte[] charsToBytesImpl$kotlin_stdlib;
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(destination, "destination");
        if (source instanceof String) {
            checkSourceBounds$kotlin_stdlib(source.length(), i3, i4);
            String substring = ((String) source).substring(i3, i4);
            Intrinsics.checkNotNullExpressionValue(substring, "this as java.lang.String…ing(startIndex, endIndex)");
            Charset charset = Charsets.ISO_8859_1;
            Intrinsics.checkNotNull(substring, "null cannot be cast to non-null type java.lang.String");
            charsToBytesImpl$kotlin_stdlib = substring.getBytes(charset);
            Intrinsics.checkNotNullExpressionValue(charsToBytesImpl$kotlin_stdlib, "this as java.lang.String).getBytes(charset)");
        } else {
            charsToBytesImpl$kotlin_stdlib = charsToBytesImpl$kotlin_stdlib(source, i3, i4);
        }
        return decodeIntoByteArray$default(this, charsToBytesImpl$kotlin_stdlib, destination, i2, 0, 0, 24, (Object) null);
    }

    @NotNull
    public final byte[] decode(@NotNull CharSequence source, int i2, int i3) {
        byte[] charsToBytesImpl$kotlin_stdlib;
        Intrinsics.checkNotNullParameter(source, "source");
        if (source instanceof String) {
            checkSourceBounds$kotlin_stdlib(source.length(), i2, i3);
            String substring = ((String) source).substring(i2, i3);
            Intrinsics.checkNotNullExpressionValue(substring, "this as java.lang.String…ing(startIndex, endIndex)");
            Charset charset = Charsets.ISO_8859_1;
            Intrinsics.checkNotNull(substring, "null cannot be cast to non-null type java.lang.String");
            charsToBytesImpl$kotlin_stdlib = substring.getBytes(charset);
            Intrinsics.checkNotNullExpressionValue(charsToBytesImpl$kotlin_stdlib, "this as java.lang.String).getBytes(charset)");
        } else {
            charsToBytesImpl$kotlin_stdlib = charsToBytesImpl$kotlin_stdlib(source, i2, i3);
        }
        return decode$default(this, charsToBytesImpl$kotlin_stdlib, 0, 0, 6, (Object) null);
    }
}
