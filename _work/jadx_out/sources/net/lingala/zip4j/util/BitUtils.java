package net.lingala.zip4j.util;

/* loaded from: classes3.dex */
public class BitUtils {
    public static boolean isBitSet(byte b2, int i2) {
        return ((1 << i2) & ((long) b2)) != 0;
    }

    public static byte setBit(byte b2, int i2) {
        return (byte) (b2 | (1 << i2));
    }

    public static byte unsetBit(byte b2, int i2) {
        return (byte) (b2 & (~(1 << i2)));
    }
}
