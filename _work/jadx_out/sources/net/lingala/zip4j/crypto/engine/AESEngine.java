package net.lingala.zip4j.crypto.engine;

import com.huawei.hms.network.embedded.b;
import com.huawei.hms.network.okhttp.PublicSuffixDatabase;
import java.lang.reflect.Array;
import kotlin.UByte;
import kotlin.io.encoding.Base64;
import kotlin.jvm.internal.ByteCompanionObject;
import net.lingala.zip4j.exception.ZipException;
import okio.Utf8;

/* loaded from: classes3.dex */
public class AESEngine {
    private int C0;
    private int C1;
    private int C2;
    private int C3;
    private int rounds;
    private int[][] workingKey = null;
    private static final byte[] S = {99, 124, 119, 123, -14, 107, 111, -59, 48, 1, 103, 43, -2, -41, -85, 118, -54, -126, -55, 125, -6, 89, 71, -16, -83, -44, -94, -81, -100, -92, 114, -64, -73, -3, -109, 38, 54, Utf8.REPLACEMENT_BYTE, -9, -52, 52, -91, -27, -15, 113, -40, 49, 21, 4, -57, 35, -61, 24, -106, 5, -102, 7, 18, ByteCompanionObject.MIN_VALUE, -30, -21, 39, -78, 117, 9, -125, 44, 26, 27, 110, 90, -96, 82, 59, -42, -77, 41, -29, 47, -124, 83, -47, 0, -19, 32, -4, -79, 91, 106, -53, -66, 57, 74, 76, 88, -49, -48, -17, -86, -5, 67, 77, 51, -123, 69, -7, 2, ByteCompanionObject.MAX_VALUE, 80, 60, -97, -88, 81, -93, 64, -113, -110, -99, 56, -11, -68, -74, -38, PublicSuffixDatabase.f14186i, 16, -1, -13, -46, -51, 12, 19, -20, 95, -105, 68, 23, -60, -89, 126, Base64.padSymbol, 100, 93, 25, 115, 96, -127, 79, -36, 34, 42, -112, -120, 70, -18, -72, 20, -34, 94, 11, -37, -32, 50, 58, 10, 73, 6, 36, 92, -62, -45, -84, 98, -111, -107, -28, 121, -25, -56, 55, 109, -115, -43, 78, -87, 108, 86, -12, -22, 101, 122, -82, 8, -70, 120, 37, 46, 28, -90, -76, -58, -24, -35, 116, 31, 75, -67, -117, -118, 112, 62, -75, 102, 72, 3, -10, 14, 97, 53, 87, -71, -122, -63, 29, -98, -31, -8, -104, 17, 105, -39, -114, -108, -101, 30, -121, -23, -50, 85, 40, -33, -116, -95, -119, b.f11488f, -65, -26, 66, 104, 65, -103, 45, 15, -80, 84, -69, 22};
    private static final int[] rcon = {1, 2, 4, 8, 16, 32, 64, 128, 27, 54, 108, 216, 171, 77, 154, 47, 94, 188, 99, 198, 151, 53, 106, 212, 179, 125, 250, 239, 197, 145};
    private static final int[] T0 = {-1520213050, -2072216328, -1720223762, -1921287178, 234025727, -1117033514, -1318096930, 1422247313, 1345335392, 50397442, -1452841010, 2099981142, 436141799, 1658312629, -424957107, -1703512340, 1170918031, -1652391393, 1086966153, -2021818886, 368769775, -346465870, -918075506, 200339707, -324162239, 1742001331, -39673249, -357585083, -1080255453, -140204973, -1770884380, 1539358875, -1028147339, 486407649, -1366060227, 1780885068, 1513502316, 1094664062, 49805301, 1338821763, 1546925160, -190470831, 887481809, 150073849, -1821281822, 1943591083, 1395732834, 1058346282, 201589768, 1388824469, 1696801606, 1589887901, 672667696, -1583966665, 251987210, -1248159185, 151455502, 907153956, -1686077413, 1038279391, 652995533, 1764173646, -843926913, -1619692054, 453576978, -1635548387, 1949051992, 773462580, 756751158, -1301385508, -296068428, -73359269, -162377052, 1295727478, 1641469623, -827083907, 2066295122, 1055122397, 1898917726, -1752923117, -179088474, 1758581177, 0, 753790401, 1612718144, 536673507, -927878791, -312779850, -1100322092, 1187761037, -641810841, 1262041458, -565556588, -733197160, -396863312, 1255133061, 1808847035, 720367557, -441800113, 385612781, -985447546, -682799718, 1429418854, -1803188975, -817543798, 284817897, 100794884, -2122350594, -263171936, 1144798328, -1163944155, -475486133, -212774494, -22830243, -1069531008, -1970303227, -1382903233, -1130521311, 1211644016, 83228145, -541279133, -1044990345, 1977277103, 1663115586, 806359072, 452984805, 250868733, 1842533055, 1288555905, 336333848, 890442534, 804056259, -513843266, -1567123659, -867941240, 957814574, 1472513171, -223893675, -2105639172, 1195195770, -1402706744, -413311558, 723065138, -1787595802, -1604296512, -1736343271, -783331426, 2145180835, 1713513028, 2116692564, -1416589253, -2088204277, -901364084, 703524551, -742868885, 1007948840, 2044649127, -497131844, 487262998, 1994120109, 1004593371, 1446130276, 1312438900, 503974420, -615954030, 168166924, 1814307912, -463709000, 1573044895, 1859376061, -273896381, -1503501628, -1466855111, -1533700815, 937747667, -1954973198, 854058965, 1137232011, 1496790894, -1217565222, -1936880383, 1691735473, -766620004, -525751991, -1267962664, -95005012, 133494003, 636152527, -1352309302, -1904575756, -374428089, 403179536, -709182865, -2005370640, 1864705354, 1915629148, 605822008, -240736681, -944458637, 1371981463, 602466507, 2094914977, -1670089496, 555687742, -582268010, -591544991, -2037675251, -2054518257, -1871679264, 1111375484, -994724495, -1436129588, -666351472, 84083462, 32962295, 302911004, -1553899070, 1597322602, -111716434, -793134743, -1853454825, 1489093017, 656219450, -1180787161, 954327513, 335083755, -1281845205, 856756514, -1150719534, 1893325225, -1987146233, -1483434957, -1231316179, 572399164, -1836611819, 552200649, 1238290055, -11184726, 2015897680, 2061492133, -1886614525, -123625127, -2138470135, 386731290, -624967835, 837215959, -968736124, -1201116976, -1019133566, -1332111063, 1999449434, 286199582, -877612933, -61582168, -692339859, 974525996};

    public AESEngine(byte[] bArr) throws ZipException {
        init(bArr);
    }

    private void encryptBlock(int[][] iArr) {
        this.C0 ^= iArr[0][0];
        this.C1 ^= iArr[0][1];
        this.C2 ^= iArr[0][2];
        this.C3 ^= iArr[0][3];
        int i2 = 1;
        while (i2 < this.rounds - 1) {
            int[] iArr2 = T0;
            int shift = (((iArr2[this.C0 & 255] ^ shift(iArr2[(this.C1 >> 8) & 255], 24)) ^ shift(iArr2[(this.C2 >> 16) & 255], 16)) ^ shift(iArr2[(this.C3 >> 24) & 255], 8)) ^ iArr[i2][0];
            int shift2 = (((iArr2[this.C1 & 255] ^ shift(iArr2[(this.C2 >> 8) & 255], 24)) ^ shift(iArr2[(this.C3 >> 16) & 255], 16)) ^ shift(iArr2[(this.C0 >> 24) & 255], 8)) ^ iArr[i2][1];
            int shift3 = (((iArr2[this.C2 & 255] ^ shift(iArr2[(this.C3 >> 8) & 255], 24)) ^ shift(iArr2[(this.C0 >> 16) & 255], 16)) ^ shift(iArr2[(this.C1 >> 24) & 255], 8)) ^ iArr[i2][2];
            int i3 = i2 + 1;
            int shift4 = iArr[i2][3] ^ (((iArr2[this.C3 & 255] ^ shift(iArr2[(this.C0 >> 8) & 255], 24)) ^ shift(iArr2[(this.C1 >> 16) & 255], 16)) ^ shift(iArr2[(this.C2 >> 24) & 255], 8));
            this.C0 = (((iArr2[shift & 255] ^ shift(iArr2[(shift2 >> 8) & 255], 24)) ^ shift(iArr2[(shift3 >> 16) & 255], 16)) ^ shift(iArr2[(shift4 >> 24) & 255], 8)) ^ iArr[i3][0];
            this.C1 = (((iArr2[shift2 & 255] ^ shift(iArr2[(shift3 >> 8) & 255], 24)) ^ shift(iArr2[(shift4 >> 16) & 255], 16)) ^ shift(iArr2[(shift >> 24) & 255], 8)) ^ iArr[i3][1];
            this.C2 = (((iArr2[shift3 & 255] ^ shift(iArr2[(shift4 >> 8) & 255], 24)) ^ shift(iArr2[(shift >> 16) & 255], 16)) ^ shift(iArr2[(shift2 >> 24) & 255], 8)) ^ iArr[i3][2];
            this.C3 = (((iArr2[shift4 & 255] ^ shift(iArr2[(shift >> 8) & 255], 24)) ^ shift(iArr2[(shift2 >> 16) & 255], 16)) ^ shift(iArr2[(shift3 >> 24) & 255], 8)) ^ iArr[i3][3];
            i2 = i3 + 1;
        }
        int[] iArr3 = T0;
        int shift5 = (((iArr3[this.C0 & 255] ^ shift(iArr3[(this.C1 >> 8) & 255], 24)) ^ shift(iArr3[(this.C2 >> 16) & 255], 16)) ^ shift(iArr3[(this.C3 >> 24) & 255], 8)) ^ iArr[i2][0];
        int shift6 = (((iArr3[this.C1 & 255] ^ shift(iArr3[(this.C2 >> 8) & 255], 24)) ^ shift(iArr3[(this.C3 >> 16) & 255], 16)) ^ shift(iArr3[(this.C0 >> 24) & 255], 8)) ^ iArr[i2][1];
        int shift7 = (((iArr3[this.C2 & 255] ^ shift(iArr3[(this.C3 >> 8) & 255], 24)) ^ shift(iArr3[(this.C0 >> 16) & 255], 16)) ^ shift(iArr3[(this.C1 >> 24) & 255], 8)) ^ iArr[i2][2];
        int i4 = i2 + 1;
        int shift8 = iArr[i2][3] ^ (shift(iArr3[(this.C2 >> 24) & 255], 8) ^ ((iArr3[this.C3 & 255] ^ shift(iArr3[(this.C0 >> 8) & 255], 24)) ^ shift(iArr3[(this.C1 >> 16) & 255], 16)));
        byte[] bArr = S;
        this.C0 = iArr[i4][0] ^ ((((bArr[shift5 & 255] & UByte.MAX_VALUE) ^ ((bArr[(shift6 >> 8) & 255] & UByte.MAX_VALUE) << 8)) ^ ((bArr[(shift7 >> 16) & 255] & UByte.MAX_VALUE) << 16)) ^ (bArr[(shift8 >> 24) & 255] << 24));
        this.C1 = ((((bArr[shift6 & 255] & UByte.MAX_VALUE) ^ ((bArr[(shift7 >> 8) & 255] & UByte.MAX_VALUE) << 8)) ^ ((bArr[(shift8 >> 16) & 255] & UByte.MAX_VALUE) << 16)) ^ (bArr[(shift5 >> 24) & 255] << 24)) ^ iArr[i4][1];
        this.C2 = ((((bArr[shift7 & 255] & UByte.MAX_VALUE) ^ ((bArr[(shift8 >> 8) & 255] & UByte.MAX_VALUE) << 8)) ^ ((bArr[(shift5 >> 16) & 255] & UByte.MAX_VALUE) << 16)) ^ (bArr[(shift6 >> 24) & 255] << 24)) ^ iArr[i4][2];
        this.C3 = ((((bArr[shift8 & 255] & UByte.MAX_VALUE) ^ ((bArr[(shift5 >> 8) & 255] & UByte.MAX_VALUE) << 8)) ^ ((bArr[(shift6 >> 16) & 255] & UByte.MAX_VALUE) << 16)) ^ (bArr[(shift7 >> 24) & 255] << 24)) ^ iArr[i4][3];
    }

    private int[][] generateWorkingKey(byte[] bArr) throws ZipException {
        int length = bArr.length / 4;
        if ((length != 4 && length != 6 && length != 8) || length * 4 != bArr.length) {
            throw new ZipException("invalid key length (not 128/192/256)");
        }
        int i2 = length + 6;
        this.rounds = i2;
        int i3 = 0;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) int.class, i2 + 1, 4);
        int i4 = 0;
        while (i3 < bArr.length) {
            iArr[i4 >> 2][i4 & 3] = (bArr[i3] & UByte.MAX_VALUE) | ((bArr[i3 + 1] & UByte.MAX_VALUE) << 8) | ((bArr[i3 + 2] & UByte.MAX_VALUE) << 16) | (bArr[i3 + 3] << 24);
            i3 += 4;
            i4++;
        }
        int i5 = (this.rounds + 1) << 2;
        for (int i6 = length; i6 < i5; i6++) {
            int i7 = i6 - 1;
            int i8 = iArr[i7 >> 2][i7 & 3];
            int i9 = i6 % length;
            if (i9 == 0) {
                i8 = subWord(shift(i8, 8)) ^ rcon[(i6 / length) - 1];
            } else if (length > 6 && i9 == 4) {
                i8 = subWord(i8);
            }
            int i10 = i6 - length;
            iArr[i6 >> 2][i6 & 3] = i8 ^ iArr[i10 >> 2][i10 & 3];
        }
        return iArr;
    }

    private void init(byte[] bArr) throws ZipException {
        this.workingKey = generateWorkingKey(bArr);
    }

    private int shift(int i2, int i3) {
        return (i2 >>> i3) | (i2 << (-i3));
    }

    private void stateIn(byte[] bArr, int i2) {
        int i3 = i2 + 1;
        int i4 = bArr[i2] & UByte.MAX_VALUE;
        this.C0 = i4;
        int i5 = i3 + 1;
        int i6 = i4 | ((bArr[i3] & UByte.MAX_VALUE) << 8);
        this.C0 = i6;
        int i7 = i5 + 1;
        int i8 = i6 | ((bArr[i5] & UByte.MAX_VALUE) << 16);
        this.C0 = i8;
        int i9 = i7 + 1;
        this.C0 = i8 | (bArr[i7] << 24);
        int i10 = i9 + 1;
        int i11 = bArr[i9] & UByte.MAX_VALUE;
        this.C1 = i11;
        int i12 = i10 + 1;
        int i13 = ((bArr[i10] & UByte.MAX_VALUE) << 8) | i11;
        this.C1 = i13;
        int i14 = i12 + 1;
        int i15 = i13 | ((bArr[i12] & UByte.MAX_VALUE) << 16);
        this.C1 = i15;
        int i16 = i14 + 1;
        this.C1 = i15 | (bArr[i14] << 24);
        int i17 = i16 + 1;
        int i18 = bArr[i16] & UByte.MAX_VALUE;
        this.C2 = i18;
        int i19 = i17 + 1;
        int i20 = ((bArr[i17] & UByte.MAX_VALUE) << 8) | i18;
        this.C2 = i20;
        int i21 = i19 + 1;
        int i22 = i20 | ((bArr[i19] & UByte.MAX_VALUE) << 16);
        this.C2 = i22;
        int i23 = i21 + 1;
        this.C2 = i22 | (bArr[i21] << 24);
        int i24 = i23 + 1;
        int i25 = bArr[i23] & UByte.MAX_VALUE;
        this.C3 = i25;
        int i26 = i24 + 1;
        int i27 = ((bArr[i24] & UByte.MAX_VALUE) << 8) | i25;
        this.C3 = i27;
        int i28 = i27 | ((bArr[i26] & UByte.MAX_VALUE) << 16);
        this.C3 = i28;
        this.C3 = (bArr[i26 + 1] << 24) | i28;
    }

    private void stateOut(byte[] bArr, int i2) {
        int i3 = i2 + 1;
        int i4 = this.C0;
        bArr[i2] = (byte) i4;
        int i5 = i3 + 1;
        bArr[i3] = (byte) (i4 >> 8);
        int i6 = i5 + 1;
        bArr[i5] = (byte) (i4 >> 16);
        int i7 = i6 + 1;
        bArr[i6] = (byte) (i4 >> 24);
        int i8 = i7 + 1;
        int i9 = this.C1;
        bArr[i7] = (byte) i9;
        int i10 = i8 + 1;
        bArr[i8] = (byte) (i9 >> 8);
        int i11 = i10 + 1;
        bArr[i10] = (byte) (i9 >> 16);
        int i12 = i11 + 1;
        bArr[i11] = (byte) (i9 >> 24);
        int i13 = i12 + 1;
        int i14 = this.C2;
        bArr[i12] = (byte) i14;
        int i15 = i13 + 1;
        bArr[i13] = (byte) (i14 >> 8);
        int i16 = i15 + 1;
        bArr[i15] = (byte) (i14 >> 16);
        int i17 = i16 + 1;
        bArr[i16] = (byte) (i14 >> 24);
        int i18 = i17 + 1;
        int i19 = this.C3;
        bArr[i17] = (byte) i19;
        int i20 = i18 + 1;
        bArr[i18] = (byte) (i19 >> 8);
        bArr[i20] = (byte) (i19 >> 16);
        bArr[i20 + 1] = (byte) (i19 >> 24);
    }

    private int subWord(int i2) {
        byte[] bArr = S;
        return (bArr[(i2 >> 24) & 255] << 24) | (bArr[i2 & 255] & UByte.MAX_VALUE) | ((bArr[(i2 >> 8) & 255] & UByte.MAX_VALUE) << 8) | ((bArr[(i2 >> 16) & 255] & UByte.MAX_VALUE) << 16);
    }

    public int processBlock(byte[] bArr, byte[] bArr2) throws ZipException {
        return processBlock(bArr, 0, bArr2, 0);
    }

    public int processBlock(byte[] bArr, int i2, byte[] bArr2, int i3) throws ZipException {
        if (this.workingKey == null) {
            throw new ZipException("AES engine not initialised");
        }
        if (i2 + 16 > bArr.length) {
            throw new ZipException("input buffer too short");
        }
        if (i3 + 16 > bArr2.length) {
            throw new ZipException("output buffer too short");
        }
        stateIn(bArr, i2);
        encryptBlock(this.workingKey);
        stateOut(bArr2, i3);
        return 16;
    }
}
