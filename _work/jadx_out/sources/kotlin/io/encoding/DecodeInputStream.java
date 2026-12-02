package kotlin.io.encoding;

import java.io.IOException;
import java.io.InputStream;
import kotlin.UByte;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

/* compiled from: Base64IOStream.kt */
@ExperimentalEncodingApi
/* loaded from: classes3.dex */
final class DecodeInputStream extends InputStream {

    @NotNull
    private final Base64 base64;

    @NotNull
    private final byte[] byteBuffer;
    private int byteBufferEndIndex;
    private int byteBufferStartIndex;

    @NotNull
    private final InputStream input;
    private boolean isClosed;
    private boolean isEOF;

    @NotNull
    private final byte[] singleByteBuffer;

    @NotNull
    private final byte[] symbolBuffer;

    public DecodeInputStream(@NotNull InputStream input, @NotNull Base64 base64) {
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(base64, "base64");
        this.input = input;
        this.base64 = base64;
        this.singleByteBuffer = new byte[1];
        this.symbolBuffer = new byte[1024];
        this.byteBuffer = new byte[1024];
    }

    private final void copyByteBufferInto(byte[] bArr, int i2, int i3) {
        byte[] bArr2 = this.byteBuffer;
        int i4 = this.byteBufferStartIndex;
        ArraysKt___ArraysJvmKt.copyInto(bArr2, bArr, i2, i4, i4 + i3);
        this.byteBufferStartIndex += i3;
        resetByteBufferIfEmpty();
    }

    private final int decodeSymbolBufferInto(byte[] bArr, int i2, int i3, int i4) {
        int i5 = this.byteBufferEndIndex;
        this.byteBufferEndIndex = i5 + this.base64.decodeIntoByteArray(this.symbolBuffer, this.byteBuffer, i5, 0, i4);
        int min = Math.min(getByteBufferLength(), i3 - i2);
        copyByteBufferInto(bArr, i2, min);
        shiftByteBufferToStartIfNeeded();
        return min;
    }

    private final int getByteBufferLength() {
        return this.byteBufferEndIndex - this.byteBufferStartIndex;
    }

    private final int handlePaddingSymbol(int i2) {
        this.symbolBuffer[i2] = Base64.padSymbol;
        if ((i2 & 3) != 2) {
            return i2 + 1;
        }
        int readNextSymbol = readNextSymbol();
        if (readNextSymbol >= 0) {
            this.symbolBuffer[i2 + 1] = (byte) readNextSymbol;
        }
        return i2 + 2;
    }

    private final int readNextSymbol() {
        int read;
        if (!this.base64.isMimeScheme$kotlin_stdlib()) {
            return this.input.read();
        }
        do {
            read = this.input.read();
            if (read == -1) {
                break;
            }
        } while (!Base64Kt.isInMimeAlphabet(read));
        return read;
    }

    private final void resetByteBufferIfEmpty() {
        if (this.byteBufferStartIndex == this.byteBufferEndIndex) {
            this.byteBufferStartIndex = 0;
            this.byteBufferEndIndex = 0;
        }
    }

    private final void shiftByteBufferToStartIfNeeded() {
        byte[] bArr = this.byteBuffer;
        int length = bArr.length;
        int i2 = this.byteBufferEndIndex;
        if ((this.symbolBuffer.length / 4) * 3 > length - i2) {
            ArraysKt___ArraysJvmKt.copyInto(bArr, bArr, 0, this.byteBufferStartIndex, i2);
            this.byteBufferEndIndex -= this.byteBufferStartIndex;
            this.byteBufferStartIndex = 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.isClosed) {
            return;
        }
        this.isClosed = true;
        this.input.close();
    }

    @Override // java.io.InputStream
    public int read() {
        int i2 = this.byteBufferStartIndex;
        if (i2 < this.byteBufferEndIndex) {
            int i3 = this.byteBuffer[i2] & UByte.MAX_VALUE;
            this.byteBufferStartIndex = i2 + 1;
            resetByteBufferIfEmpty();
            return i3;
        }
        int read = read(this.singleByteBuffer, 0, 1);
        if (read == -1) {
            return -1;
        }
        if (read == 1) {
            return this.singleByteBuffer[0] & UByte.MAX_VALUE;
        }
        throw new IllegalStateException("Unreachable".toString());
    }

    @Override // java.io.InputStream
    public int read(@NotNull byte[] destination, int i2, int i3) {
        int i4;
        boolean z;
        boolean z2;
        Intrinsics.checkNotNullParameter(destination, "destination");
        if (i2 >= 0 && i3 >= 0 && (i4 = i2 + i3) <= destination.length) {
            if (!this.isClosed) {
                if (this.isEOF) {
                    return -1;
                }
                if (i3 == 0) {
                    return 0;
                }
                if (getByteBufferLength() >= i3) {
                    copyByteBufferInto(destination, i2, i3);
                    return i3;
                }
                int byteBufferLength = ((((i3 - getByteBufferLength()) + 3) - 1) / 3) * 4;
                int i5 = i2;
                while (true) {
                    z = this.isEOF;
                    if (z || byteBufferLength <= 0) {
                        break;
                    }
                    int min = Math.min(this.symbolBuffer.length, byteBufferLength);
                    int i6 = 0;
                    while (true) {
                        z2 = this.isEOF;
                        if (z2 || i6 >= min) {
                            break;
                        }
                        int readNextSymbol = readNextSymbol();
                        if (readNextSymbol == -1) {
                            this.isEOF = true;
                        } else if (readNextSymbol != 61) {
                            this.symbolBuffer[i6] = (byte) readNextSymbol;
                            i6++;
                        } else {
                            i6 = handlePaddingSymbol(i6);
                            this.isEOF = true;
                        }
                    }
                    if (z2 || i6 == min) {
                        byteBufferLength -= i6;
                        i5 += decodeSymbolBufferInto(destination, i5, i4, i6);
                    } else {
                        throw new IllegalStateException("Check failed.".toString());
                    }
                }
                if (i5 == i2 && z) {
                    return -1;
                }
                return i5 - i2;
            }
            throw new IOException("The input stream is closed.");
        }
        throw new IndexOutOfBoundsException("offset: " + i2 + ", length: " + i3 + ", buffer size: " + destination.length);
    }
}
