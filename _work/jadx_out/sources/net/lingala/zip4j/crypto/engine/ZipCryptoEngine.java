package net.lingala.zip4j.crypto.engine;

import kotlin.UByte;
import net.lingala.zip4j.util.Zip4jUtil;

/* loaded from: classes3.dex */
public class ZipCryptoEngine {
    private static final int[] CRC_TABLE = new int[256];
    private final int[] keys = new int[3];

    static {
        for (int i2 = 0; i2 < 256; i2++) {
            int i3 = i2;
            for (int i4 = 0; i4 < 8; i4++) {
                i3 = (i3 & 1) == 1 ? (i3 >>> 1) ^ (-306674912) : i3 >>> 1;
            }
            CRC_TABLE[i2] = i3;
        }
    }

    private int crc32(int i2, byte b2) {
        return (i2 >>> 8) ^ CRC_TABLE[(i2 ^ b2) & 255];
    }

    public byte decryptByte() {
        int i2 = this.keys[2] | 2;
        return (byte) ((i2 * (i2 ^ 1)) >>> 8);
    }

    public void initKeys(char[] cArr, boolean z) {
        int[] iArr = this.keys;
        iArr[0] = 305419896;
        iArr[1] = 591751049;
        iArr[2] = 878082192;
        for (byte b2 : Zip4jUtil.convertCharArrayToByteArray(cArr, z)) {
            updateKeys((byte) (b2 & UByte.MAX_VALUE));
        }
    }

    public void updateKeys(byte b2) {
        int[] iArr = this.keys;
        iArr[0] = crc32(iArr[0], b2);
        int[] iArr2 = this.keys;
        iArr2[1] = iArr2[1] + (iArr2[0] & 255);
        iArr2[1] = (iArr2[1] * 134775813) + 1;
        iArr2[2] = crc32(iArr2[2], (byte) (iArr2[1] >> 24));
    }
}
