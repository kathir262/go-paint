package com.huawei.hicreate.nativelib.dataengine;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.Paint;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;

/* loaded from: classes2.dex */
public class ImageUtils {
    private static final String COLOR_PROFILE_P3 = "P3";
    private static final String COLOR_PROFILE_SRGB = "sRGB";
    private static final long DEFAULT_JVM_HEAP_SIZE = 402653184;
    private static final int IMAGE_INFO_LENGTH = 3;
    private static final int LAYER_NAME_MAX_LENGTH = 128;
    private static final long MAX_JVM_HEAP_SIZE = 1073741824;
    private static final long MIN_JVM_HEAP_SIZE = 16777216;
    private static final int NAME_MAX_LENGTH = 1048576;
    private static final float NEAR_ZERO = 1.0E-6f;
    private static final String PICTURE_FORMAT_PNG = "png";
    private static final String TAG = "ImageUtils";

    public static boolean convertPNG2JPEG(String str, String str2) {
        Bitmap readBitmapFromFile = readBitmapFromFile(str);
        boolean z = false;
        if (readBitmapFromFile == null) {
            return false;
        }
        Bitmap createBitmap = Bitmap.createBitmap(readBitmapFromFile.getWidth(), readBitmapFromFile.getHeight(), Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawBitmap(readBitmapFromFile, 0.0f, 0.0f, new Paint());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(str2));
            try {
                z = createBitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                fileOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
            Logger.g(TAG, "exception when convert PNG to JPEG");
        }
        if (z) {
            DataSafeUtils.setSecurityLevelS3(str2);
        }
        return z;
    }

    public static boolean dumpingAssetsImage(String str, String str2) {
        FileOutputStream fileOutputStream;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.g(TAG, "invalid input!");
            return false;
        }
        InputStream inputStream = null;
        try {
            InputStream open = AppGlobalContext.a().getAssets().open(str);
            try {
                fileOutputStream = new FileOutputStream(str2);
                try {
                    Logger.d(TAG, "dumpingAssetsImage begin.", new Object[0]);
                    byte[] bArr = new byte[1048576];
                    while (true) {
                        int read = open.read(bArr);
                        if (read == -1) {
                            IoUtils.b(open);
                            IoUtils.b(fileOutputStream);
                            DataSafeUtils.setSecurityLevelS3(str2);
                            Logger.d(TAG, "dumpingAssetsImage success.", new Object[0]);
                            return true;
                        }
                        fileOutputStream.write(bArr, 0, read);
                    }
                } catch (IOException | SecurityException unused) {
                    inputStream = open;
                    try {
                        Logger.g(TAG, "dumpingAssetsImage failed with an exception!");
                        IoUtils.b(inputStream);
                        IoUtils.b(fileOutputStream);
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        IoUtils.b(inputStream);
                        IoUtils.b(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    inputStream = open;
                    IoUtils.b(inputStream);
                    IoUtils.b(fileOutputStream);
                    throw th;
                }
            } catch (IOException | SecurityException unused2) {
                fileOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                fileOutputStream = null;
            }
        } catch (IOException | SecurityException unused3) {
            fileOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            fileOutputStream = null;
        }
    }

    public static String getColorSpace(String str) {
        Logger.o(TAG, "getColorSpace begin", new Object[0]);
        final StringBuilder sb = new StringBuilder();
        try {
            ImageDecoder.decodeDrawable(ImageDecoder.createSource(new File(str)), new ImageDecoder.OnHeaderDecodedListener() { // from class: com.huawei.hicreate.nativelib.dataengine.a
                @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                    ImageUtils.lambda$getColorSpace$0(sb, imageDecoder, imageInfo, source);
                }
            });
        } catch (IOException | IllegalArgumentException | IllegalStateException unused) {
            Logger.g(TAG, "get color space fail with Exception!");
        }
        Logger.o(TAG, "getColorSpace end colorSpace = {0}", sb.toString());
        return sb.toString();
    }

    public static byte[] getGb2312Bytes(String str) {
        if (str == null || str.isEmpty()) {
            Logger.g(TAG, "get gbk name failed, invalid model name.");
            return new byte[0];
        }
        if (str.length() > 1048576) {
            str = str.substring(0, 1048576);
        }
        byte[] bArr = new byte[str.length() * 2];
        try {
            return str.getBytes("gb2312");
        } catch (UnsupportedEncodingException unused) {
            Logger.g(TAG, "get gbk name failed, UnsupportedEncoding.");
            return bArr;
        }
    }

    public static long getJVMHeapSize() {
        long maxMemory = Runtime.getRuntime().maxMemory();
        if (maxMemory >= 16777216 && maxMemory <= MAX_JVM_HEAP_SIZE) {
            return maxMemory;
        }
        Logger.g(TAG, "unexpected JVM memory size, maybe attacked.");
        return DEFAULT_JVM_HEAP_SIZE;
    }

    public static String getUnicodeName(byte[] bArr) {
        String str;
        String str2 = "";
        if (bArr == null || bArr.length == 0) {
            Logger.g(TAG, "get unicode name failed, invalid name bytes.");
            return "";
        }
        try {
            str = new String(bArr, 0, bArr.length, "unicode");
        } catch (UnsupportedEncodingException unused) {
        }
        try {
            return str.length() > 128 ? str.substring(0, 128) : str;
        } catch (UnsupportedEncodingException unused2) {
            str2 = str;
            Logger.g(TAG, "get unicode name failed");
            return str2;
        }
    }

    public static byte[] getUtf16Bytes(String str) {
        if (str == null || str.isEmpty()) {
            Logger.g(TAG, "get unicode name bytes failed, invalid name.");
            return new byte[0];
        }
        if (str.length() > 1048576) {
            str = str.substring(0, 1048576);
        }
        return str.getBytes(StandardCharsets.UTF_16BE);
    }

    public static String getUtf8Name(byte[] bArr) {
        String str;
        String str2 = "";
        if (bArr == null || bArr.length == 0) {
            Logger.g(TAG, "get utf name failed, invalid name bytes.");
            return "";
        }
        int i2 = 0;
        try {
            while (i2 < bArr.length) {
                if (bArr[i2] != 0) {
                    i2++;
                }
            }
            str = new String(bArr, 0, i2, "gb2312");
        } catch (UnsupportedEncodingException unused) {
        }
        i2 = 0;
        try {
            byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
            String str3 = new String(bytes, 0, bytes.length, StandardCharsets.UTF_8);
            return str3.length() > 128 ? str3.substring(0, 128) : str3;
        } catch (UnsupportedEncodingException unused2) {
            str2 = str;
            Logger.g(TAG, "psd,get newName exception unsupported encoding");
            return str2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getColorSpace$0(StringBuilder sb, ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        if (imageInfo.getColorSpace().equals(ColorSpace.get(ColorSpace.Named.DISPLAY_P3))) {
            sb.append(COLOR_PROFILE_P3);
        } else {
            sb.append(COLOR_PROFILE_SRGB);
        }
    }

    public static Bitmap readBitmapFromFile(String str) {
        if (str == null || str.isEmpty()) {
            Logger.g(TAG, "invalid input!");
            return null;
        }
        Logger.d(TAG, "readBitmapFromFile begin", new Object[0]);
        new BitmapFactory.Options().inPreferredConfig = Bitmap.Config.ARGB_8888;
        return BitmapFactory.decodeFile(str);
    }

    public static Bitmap readBitmapWithColorSpace(String str, float f2, String str2) {
        if (StringUtils.g(str) || f2 < NEAR_ZERO) {
            Logger.g(TAG, "readBitmapWithColorSpace invalid input!");
            return null;
        }
        Bitmap decodeFile = BitmapFactory.decodeFile(str);
        if (decodeFile == null) {
            Logger.g(TAG, "readBitmapWithColorSpace originBm is null!");
            return null;
        }
        Logger.infoAndToAppLog(TAG, "readBitmapWithColorSpace colorSpace-{0} srcCs-{1}", str2, decodeFile.getColorSpace());
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (TextUtils.equals(str2, COLOR_PROFILE_P3)) {
            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else {
            options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        }
        options.inPremultiplied = false;
        options.inSampleSize = (f2 <= 0.0f || f2 >= 0.5f) ? 1 : (int) Math.pow(2.0d, (int) Math.floor((-(Math.log(f2) / Math.log(2.0d))) - 1.0d));
        Bitmap decodeFile2 = BitmapFactory.decodeFile(str, options);
        int width = (int) (decodeFile.getWidth() * f2);
        int height = (int) (decodeFile.getHeight() * f2);
        decodeFile2.setPremultiplied(true);
        return Bitmap.createScaledBitmap(decodeFile2, width, height, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean saveBytesToPNG(byte[] r8, int[] r9, java.lang.String r10, java.lang.String r11) {
        /*
            java.lang.String r0 = "ImageUtils"
            r1 = 0
            if (r8 == 0) goto Lc9
            int r2 = r8.length
            if (r2 != 0) goto La
            goto Lc9
        La:
            if (r9 == 0) goto Lc3
            int r2 = r9.length
            r3 = 3
            if (r2 == r3) goto L12
            goto Lc3
        L12:
            if (r11 == 0) goto Lbd
            boolean r2 = r11.isEmpty()
            if (r2 == 0) goto L1c
            goto Lbd
        L1c:
            r10.hashCode()
            java.lang.String r2 = "P3"
            boolean r2 = r10.equals(r2)
            if (r2 != 0) goto L3c
            java.lang.String r2 = "sRGB"
            boolean r2 = r10.equals(r2)
            if (r2 != 0) goto L35
            java.lang.String r8 = "invalid color space!"
            com.huawei.hicreate.common.utils.Logger.g(r0, r8)
            return r1
        L35:
            android.graphics.ColorSpace$Named r2 = android.graphics.ColorSpace.Named.SRGB
            android.graphics.ColorSpace r2 = android.graphics.ColorSpace.get(r2)
            goto L42
        L3c:
            android.graphics.ColorSpace$Named r2 = android.graphics.ColorSpace.Named.DISPLAY_P3
            android.graphics.ColorSpace r2 = android.graphics.ColorSpace.get(r2)
        L42:
            r4 = r9[r1]
            r5 = 1
            r9 = r9[r5]
            java.lang.Object[] r3 = new java.lang.Object[r3]
            java.lang.Integer r6 = java.lang.Integer.valueOf(r4)
            r3[r1] = r6
            java.lang.Integer r6 = java.lang.Integer.valueOf(r9)
            r3[r5] = r6
            r6 = 2
            r3[r6] = r10
            java.lang.String r10 = "saveBytesToPNG width = {0}, height = {1}, colorSpace = {2}"
            com.huawei.hicreate.common.utils.Logger.d(r0, r10, r3)
            java.lang.String r10 = "png"
            boolean r10 = r11.endsWith(r10)
            if (r10 == 0) goto L68
            android.graphics.Bitmap$CompressFormat r10 = android.graphics.Bitmap.CompressFormat.PNG
            goto L6a
        L68:
            android.graphics.Bitmap$CompressFormat r10 = android.graphics.Bitmap.CompressFormat.JPEG
        L6a:
            long r6 = java.lang.System.currentTimeMillis()
            android.graphics.Bitmap$Config r3 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r9 = android.graphics.Bitmap.createBitmap(r4, r9, r3)
            r9.setColorSpace(r2)
            java.nio.ByteBuffer r8 = java.nio.ByteBuffer.wrap(r8)
            r9.copyPixelsFromBuffer(r8)
            java.io.FileOutputStream r8 = new java.io.FileOutputStream     // Catch: java.io.IOException -> L9c
            java.io.File r2 = new java.io.File     // Catch: java.io.IOException -> L9c
            r2.<init>(r11)     // Catch: java.io.IOException -> L9c
            r8.<init>(r2)     // Catch: java.io.IOException -> L9c
            r2 = 100
            boolean r10 = r9.compress(r10, r2, r8)     // Catch: java.lang.Throwable -> L92
            r8.close()     // Catch: java.io.IOException -> L9d
            goto La2
        L92:
            r10 = move-exception
            r8.close()     // Catch: java.lang.Throwable -> L97
            goto L9b
        L97:
            r8 = move-exception
            r10.addSuppressed(r8)     // Catch: java.io.IOException -> L9c
        L9b:
            throw r10     // Catch: java.io.IOException -> L9c
        L9c:
            r10 = r1
        L9d:
            java.lang.String r8 = "exception when write file"
            com.huawei.hicreate.common.utils.Logger.g(r0, r8)
        La2:
            r9.recycle()
            java.lang.Object[] r8 = new java.lang.Object[r5]
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r6
            java.lang.Long r9 = java.lang.Long.valueOf(r2)
            r8[r1] = r9
            java.lang.String r9 = "saveBytesToPNG cust time = {0}"
            com.huawei.hicreate.common.utils.Logger.o(r0, r9, r8)
            if (r10 == 0) goto Lbc
            com.huawei.hicreate.common.utils.file.DataSafeUtils.setSecurityLevelS3(r11)
        Lbc:
            return r10
        Lbd:
            java.lang.String r8 = "file name is invalid!"
            com.huawei.hicreate.common.utils.Logger.g(r0, r8)
            return r1
        Lc3:
            java.lang.String r8 = "image info is invalid!"
            com.huawei.hicreate.common.utils.Logger.g(r0, r8)
            return r1
        Lc9:
            java.lang.String r8 = "bytes is invalid!"
            com.huawei.hicreate.common.utils.Logger.g(r0, r8)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.nativelib.dataengine.ImageUtils.saveBytesToPNG(byte[], int[], java.lang.String, java.lang.String):boolean");
    }

    public static String getColorSpace(Bitmap bitmap) {
        Logger.o(TAG, "getColorSpace begin", new Object[0]);
        if (bitmap == null) {
            Logger.g(TAG, "bitmap is null");
            return "";
        }
        ColorSpace colorSpace = bitmap.getColorSpace();
        if (colorSpace == null) {
            return COLOR_PROFILE_SRGB;
        }
        if (colorSpace.equals(ColorSpace.get(ColorSpace.Named.DISPLAY_P3))) {
            Logger.o(TAG, "getColorSpace end colorSpace = {0}", COLOR_PROFILE_P3);
            return COLOR_PROFILE_P3;
        }
        Logger.o(TAG, "getColorSpace end colorSpace = {0}", COLOR_PROFILE_SRGB);
        return COLOR_PROFILE_SRGB;
    }
}
