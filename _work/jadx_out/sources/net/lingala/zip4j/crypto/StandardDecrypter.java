package net.lingala.zip4j.crypto;

import kotlin.UByte;
import net.lingala.zip4j.crypto.engine.ZipCryptoEngine;
import net.lingala.zip4j.exception.ZipException;

/* loaded from: classes3.dex */
public class StandardDecrypter implements Decrypter {
    private ZipCryptoEngine zipCryptoEngine = new ZipCryptoEngine();

    public StandardDecrypter(char[] cArr, long j2, long j3, byte[] bArr, boolean z) throws ZipException {
        init(bArr, cArr, j3, j2, z);
    }

    private void init(byte[] bArr, char[] cArr, long j2, long j3, boolean z) throws ZipException {
        byte decryptByte;
        if (cArr == null || cArr.length <= 0) {
            throw new ZipException("Wrong password!", ZipException.Type.WRONG_PASSWORD);
        }
        this.zipCryptoEngine.initKeys(cArr, z);
        int i2 = 0;
        byte b2 = bArr[0];
        while (i2 < 12) {
            i2++;
            if (i2 == 12 && (decryptByte = (byte) (this.zipCryptoEngine.decryptByte() ^ b2)) != ((byte) (j3 >> 24)) && decryptByte != ((byte) (j2 >> 8))) {
                throw new ZipException("Wrong password!", ZipException.Type.WRONG_PASSWORD);
            }
            ZipCryptoEngine zipCryptoEngine = this.zipCryptoEngine;
            zipCryptoEngine.updateKeys((byte) (zipCryptoEngine.decryptByte() ^ b2));
            if (i2 != 12) {
                b2 = bArr[i2];
            }
        }
    }

    @Override // net.lingala.zip4j.crypto.Decrypter
    public int decryptData(byte[] bArr, int i2, int i3) throws ZipException {
        if (i2 < 0 || i3 < 0) {
            throw new ZipException("one of the input parameters were null in standard decrypt data");
        }
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            byte decryptByte = (byte) (((bArr[i4] & UByte.MAX_VALUE) ^ this.zipCryptoEngine.decryptByte()) & 255);
            this.zipCryptoEngine.updateKeys(decryptByte);
            bArr[i4] = decryptByte;
        }
        return i3;
    }
}
