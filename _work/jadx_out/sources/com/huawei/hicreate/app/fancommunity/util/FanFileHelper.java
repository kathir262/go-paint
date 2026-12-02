package com.huawei.hicreate.app.fancommunity.util;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.util.Base64;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import net.lingala.zip4j.util.InternalZipConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class FanFileHelper {
    private FanFileHelper() {
    }

    private static float a(long j2) {
        return j2 / 1048576.0f;
    }

    private static String b(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (byte b2 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b2)));
        }
        return sb.toString();
    }

    public static String c(String str, long j2) {
        long length;
        String e2;
        FileOutputStream fileOutputStream;
        File file = new File(str);
        if (!file.exists()) {
            return "";
        }
        Bitmap d2 = d(str);
        if (d2 == null || d2.getWidth() == 0 || d2.getHeight() == 0) {
            Logger.g("FanFileHelper", "bitmap is null or width or height is zero");
            return "";
        }
        long length2 = file.length();
        float sqrt = (float) Math.sqrt(j2 / (d2.getWidth() * d2.getHeight()));
        Logger.o("FanFileHelper", "ratio={0} fileLen={1}MB", Float.valueOf(sqrt), Float.valueOf(a(length2)));
        Matrix matrix = new Matrix();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        long currentTimeMillis = System.currentTimeMillis();
        Logger.o("FanFileHelper", "compress start", new Object[0]);
        matrix.setScale(sqrt, sqrt);
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                Bitmap createBitmap = Bitmap.createBitmap(d2, 0, 0, d2.getWidth(), d2.getHeight(), matrix, true);
                d2.recycle();
                createBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                createBitmap.recycle();
                length = byteArrayOutputStream.toByteArray().length;
                e2 = e(str);
                File file2 = new File(e2);
                DataSafeUtils.createAndLabelFile(file2, DataSafeUtils.S3_LABEL);
                fileOutputStream = new FileOutputStream(file2);
            } catch (IOException unused) {
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            byteArrayOutputStream.writeTo(fileOutputStream);
            fileOutputStream.flush();
            Logger.o("FanFileHelper", "compress end durationTime={0} end fileLen={1}MB", Long.valueOf(System.currentTimeMillis() - currentTimeMillis), Float.valueOf(a(length)));
            IoUtils.a(fileOutputStream);
            IoUtils.a(byteArrayOutputStream);
            return e2;
        } catch (IOException unused2) {
            fileOutputStream2 = fileOutputStream;
            Logger.g("FanFileHelper", "saveBitmapToFile failed");
            IoUtils.a(fileOutputStream2);
            IoUtils.a(byteArrayOutputStream);
            return "";
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            IoUtils.a(fileOutputStream2);
            IoUtils.a(byteArrayOutputStream);
            throw th;
        }
    }

    public static Bitmap d(String str) {
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2 = null;
        if (StringUtils.g(str)) {
            Logger.g("FanFileHelper", "getBitmapFromPath filePath is null");
            return null;
        }
        try {
            fileInputStream = new FileInputStream(str);
            try {
                try {
                    Bitmap decodeStream = BitmapFactory.decodeStream(fileInputStream);
                    IoUtils.a(fileInputStream);
                    return decodeStream;
                } catch (FileNotFoundException unused) {
                    Logger.g("FanFileHelper", "getBitmapFromPath FileNotFoundException");
                    IoUtils.a(fileInputStream);
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream2 = fileInputStream;
                IoUtils.a(fileInputStream2);
                throw th;
            }
        } catch (FileNotFoundException unused2) {
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            IoUtils.a(fileInputStream2);
            throw th;
        }
    }

    private static String e(String str) {
        if (StringUtils.g(str)) {
            Logger.g("FanFileHelper", "getCompressPath originPath is null");
            return "";
        }
        int lastIndexOf = str.lastIndexOf(InternalZipConstants.ZIP_FILE_SEPARATOR);
        int lastIndexOf2 = str.lastIndexOf(".png");
        if (lastIndexOf == -1 || lastIndexOf2 == -1) {
            Logger.g("FanFileHelper", "handleCompressImage, lastIndexOf is not legal");
            return "";
        }
        return str.substring(0, lastIndexOf) + InternalZipConstants.ZIP_FILE_SEPARATOR + str.substring(lastIndexOf + 1, lastIndexOf2) + "_compress.png";
    }

    public static JSONObject f(String str, int i2) {
        int ceil;
        FileInputStream fileInputStream;
        if (TextUtils.isEmpty(str) || i2 <= 0) {
            Logger.g("FanFileHelper", "filePath is null or chunkSize is invalid");
            return new JSONObject();
        }
        File file = new File(str);
        if (!file.exists() || !file.isFile()) {
            Logger.g("FanFileHelper", "file is null");
            return new JSONObject();
        }
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        FileInputStream fileInputStream2 = null;
        try {
            try {
                ceil = (int) Math.ceil(file.length() / i2);
                fileInputStream = new FileInputStream(file);
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException unused) {
        } catch (NoSuchAlgorithmException unused2) {
        } catch (JSONException unused3) {
        }
        try {
            byte[] bArr = new byte[8192];
            MessageDigest messageDigest = MessageDigest.getInstance(FeedbackWebConstants.SHA_256);
            MessageDigest messageDigest2 = MessageDigest.getInstance(FeedbackWebConstants.SHA_256);
            for (int i3 = 0; i3 < ceil; i3++) {
                messageDigest.reset();
                int i4 = i2;
                int i5 = 0;
                while (i4 > 0) {
                    int read = fileInputStream.read(bArr, 0, Math.min(8192, i4));
                    if (read != -1) {
                        messageDigest.update(bArr, 0, read);
                        messageDigest2.update(bArr, 0, read);
                        i4 -= read;
                        i5 += read;
                    }
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("index", i3);
                jSONObject2.put("partSha", b(messageDigest.digest()));
                jSONObject2.put("partLen", i5);
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("fileSha256", b(messageDigest2.digest()));
            jSONObject.put("fileChunkInfo", jSONArray);
            IoUtils.a(fileInputStream);
        } catch (IOException unused4) {
            fileInputStream2 = fileInputStream;
            Logger.g("FanFileHelper", "getFileSha256Json IOException");
            IoUtils.a(fileInputStream2);
            return jSONObject;
        } catch (NoSuchAlgorithmException unused5) {
            fileInputStream2 = fileInputStream;
            Logger.g("FanFileHelper", "getFileSha256Json NoSuchAlgorithmException");
            IoUtils.a(fileInputStream2);
            return jSONObject;
        } catch (JSONException unused6) {
            fileInputStream2 = fileInputStream;
            Logger.g("FanFileHelper", "getFileSha256Json JSONException");
            IoUtils.a(fileInputStream2);
            return jSONObject;
        } catch (Throwable th2) {
            th = th2;
            fileInputStream2 = fileInputStream;
            IoUtils.a(fileInputStream2);
            throw th;
        }
        return jSONObject;
    }

    public static long g(String str) {
        return FileUtils.B(str);
    }

    public static String h(String str, long j2, int i2) {
        RandomAccessFile randomAccessFile;
        if (StringUtils.g(str) || j2 < 0 || i2 <= 0) {
            Logger.g("FanFileHelper", "readFileChunk filePath is null or start or length is null");
            return "";
        }
        RandomAccessFile randomAccessFile2 = null;
        try {
            try {
                randomAccessFile = new RandomAccessFile(str, "r");
            } catch (IOException unused) {
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            long length = randomAccessFile.length();
            if (j2 >= length) {
                IoUtils.a(randomAccessFile);
                return "";
            }
            if (i2 + j2 > length) {
                i2 = (int) (length - j2);
            }
            byte[] bArr = new byte[i2];
            randomAccessFile.seek(j2);
            randomAccessFile.read(bArr);
            String encodeToString = Base64.encodeToString(bArr, 0);
            IoUtils.a(randomAccessFile);
            return encodeToString;
        } catch (IOException unused2) {
            randomAccessFile2 = randomAccessFile;
            Logger.g("FanFileHelper", "readFileChunk IOException");
            IoUtils.a(randomAccessFile2);
            return "";
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            IoUtils.a(randomAccessFile2);
            throw th;
        }
    }
}
