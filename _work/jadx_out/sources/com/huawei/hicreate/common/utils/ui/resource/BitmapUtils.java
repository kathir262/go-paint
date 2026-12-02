package com.huawei.hicreate.common.utils.ui.resource;

import android.annotation.SuppressLint;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.ExifInterface;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.graphics.drawable.DrawableCompat;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.iimagekit.blur.BlurAlgorithm;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.util.Optional;
import kotlin.UByte;

/* loaded from: classes2.dex */
public class BitmapUtils {
    private BitmapUtils() {
    }

    public static Bitmap a(Bitmap bitmap, int i2) {
        if (bitmap == null) {
            Logger.g("BitmapUtils", "blurBitmap originBitmap is null");
            return null;
        }
        if (i2 < 3 || i2 > 25) {
            Logger.g("BitmapUtils", "The radius is out of range.");
            return null;
        }
        BlurAlgorithm blurAlgorithm = new BlurAlgorithm();
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        blurAlgorithm.blur(bitmap, createBitmap, i2);
        return createBitmap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.Optional, java.util.Optional<android.graphics.Bitmap>] */
    public static Optional<Bitmap> b(Bitmap bitmap) {
        ByteArrayOutputStream byteArrayOutputStream;
        Throwable th;
        ByteArrayInputStream byteArrayInputStream;
        if (bitmap == 0) {
            return Optional.empty();
        }
        Bitmap bitmap2 = null;
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
            } catch (Throwable th2) {
                th = th2;
            }
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                byteArrayInputStream = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                try {
                    bitmap2 = BitmapFactory.decodeStream(byteArrayInputStream, null, null);
                } catch (IllegalArgumentException unused) {
                    Logger.g("BitmapUtils", "compressImageToPng failed with an exception!");
                    IoUtils.b(byteArrayOutputStream);
                    IoUtils.b(byteArrayInputStream);
                    bitmap = Optional.ofNullable(bitmap2);
                    return bitmap;
                }
            } catch (IllegalArgumentException unused2) {
                byteArrayInputStream = null;
            } catch (Throwable th3) {
                th = th3;
                bitmap = 0;
                IoUtils.b(byteArrayOutputStream);
                IoUtils.b(bitmap);
                throw th;
            }
        } catch (IllegalArgumentException unused3) {
            byteArrayInputStream = null;
            byteArrayOutputStream = null;
        } catch (Throwable th4) {
            byteArrayOutputStream = null;
            th = th4;
            bitmap = 0;
        }
        IoUtils.b(byteArrayOutputStream);
        IoUtils.b(byteArrayInputStream);
        bitmap = Optional.ofNullable(bitmap2);
        return bitmap;
    }

    public static Bitmap c(Bitmap bitmap, int i2, int i3, int i4, int i5) {
        if (bitmap == null) {
            Logger.g("BitmapUtils", "cropBitmap, bitmap is null");
            return null;
        }
        Logger.h("BitmapUtils", "cropBitmap, left:{0}, top:{1}, right:{2}, bottom:{3}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
        if (i2 < 0 || i3 < 0 || i4 < 0 || i5 < 0) {
            Logger.g("BitmapUtils", "cropBitmap, parameter is invalid");
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (i2 > width || i3 > height || i4 > width || i5 > height) {
            Logger.g("BitmapUtils", "cropBitmap, parameter is invalid");
            return bitmap;
        }
        int i6 = i4 - i2;
        int i7 = i5 - i3;
        if (i6 <= 0 || i7 <= 0) {
            Logger.g("BitmapUtils", "cropBitmap, cropWidth or cropHeight is invalid");
            return bitmap;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i6, i7, Bitmap.Config.ARGB_8888);
        createBitmap.setColorSpace(bitmap.getColorSpace());
        new Canvas(createBitmap).drawBitmap(bitmap, new Rect(i2, i3, i4, i5), new Rect(0, 0, i6, i7), (Paint) null);
        return createBitmap;
    }

    public static void compressPicOptions(BitmapFactory.Options options) {
        int i2 = options.outWidth;
        int i3 = options.outHeight;
        if (i2 == 0 || i3 == 0) {
            Logger.o("BitmapUtils", "compress failed", new Object[0]);
            return;
        }
        double sqrt = Math.sqrt(1.31072E7d / (i2 * i3));
        if (sqrt < 1.0d) {
            options.outWidth = (int) (options.outWidth * sqrt);
            options.outHeight = (int) (sqrt * options.outHeight);
        }
    }

    public static Optional<Bitmap> d(Drawable drawable) {
        if (drawable == null) {
            return Optional.empty();
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == 0 || intrinsicHeight == 0) {
            return Optional.empty();
        }
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, DrawableCompat.getAlpha(drawable) != 0 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565);
        drawable.draw(new Canvas(createBitmap));
        return Optional.of(createBitmap);
    }

    public static String e(String str) {
        try {
            return Base64.encodeToString(Files.readAllBytes(Paths.get(str, new String[0])), 0);
        } catch (IOException unused) {
            Logger.g("BitmapUtils", "encodeImage2Base64 failed IOException");
            return "";
        }
    }

    public static Optional<Bitmap> f(View view) {
        if (view == null) {
            Logger.g("BitmapUtils", "getBitmapFromView error, view is null");
            return Optional.empty();
        }
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            Logger.g("BitmapUtils", "getBitmapFromView error, view size is invalid");
            return Optional.empty();
        }
        Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        view.draw(new Canvas(createBitmap));
        return Optional.of(createBitmap);
    }

    @NonNull
    public static BitmapFactory.Options g(Context context, InputStream inputStream) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStream, null, options);
        DisplayMetrics g2 = DisplayUtils.g();
        int max = Math.max(Math.round(options.outHeight / g2.heightPixels), Math.round(options.outWidth / g2.widthPixels));
        if (max > 1) {
            options.inSampleSize = max;
        }
        options.inJustDecodeBounds = false;
        return options;
    }

    public static BitmapFactory.Options h(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("BitmapUtils", "getOptions: path is null");
            return new BitmapFactory.Options();
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        return options;
    }

    private static Bitmap i(Bitmap bitmap, ExifInterface exifInterface) {
        int i2;
        int attributeInt = exifInterface.getAttributeInt(androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION, 1);
        if (attributeInt == 3) {
            i2 = CommonConstant.StartQrLoginQrValue.DEFAULT_QUERY_TIME_OUT;
        } else if (attributeInt == 6) {
            i2 = 90;
        } else if (attributeInt != 8) {
            Logger.o("BitmapUtils", "the degree is no need change", new Object[0]);
            i2 = 0;
        } else {
            i2 = 270;
        }
        if (i2 == 0) {
            return bitmap;
        }
        Logger.o("BitmapUtils", "the rotate degree is {0}", Integer.valueOf(i2));
        Matrix matrix = new Matrix();
        matrix.postRotate(i2);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    private static Bitmap j(String str, Bitmap bitmap) throws IOException {
        Logger.o("BitmapUtils", "start get rotate bitmap by path", new Object[0]);
        if (bitmap != null) {
            return i(bitmap, new ExifInterface(str));
        }
        Logger.u("BitmapUtils", "get rotate bitmap by path failed, the src is null");
        return bitmap;
    }

    @SuppressLint({"Range"})
    private static Bitmap k(Uri uri, Bitmap bitmap) throws IOException {
        Logger.o("BitmapUtils", "start get rotate bitmap by uri", new Object[0]);
        try {
            Cursor query = AppGlobalContext.a().getContentResolver().query(uri, null, null, null);
            if (query != null) {
                try {
                    if (query.moveToFirst()) {
                        int columnIndex = query.getColumnIndex("_data");
                        if (columnIndex == -1) {
                            Logger.u("BitmapUtils", "the index is -1");
                            query.close();
                            return bitmap;
                        }
                        String string = query.getString(columnIndex);
                        if (TextUtils.isEmpty(string)) {
                            Logger.u("BitmapUtils", "the file path is empty");
                            query.close();
                            return bitmap;
                        }
                        Bitmap j2 = j(string, bitmap);
                        query.close();
                        return j2;
                    }
                } finally {
                }
            }
            Logger.u("BitmapUtils", "the cursor is null");
            if (query != null) {
                query.close();
            }
            return bitmap;
        } catch (SecurityException unused) {
            Logger.u("BitmapUtils", "get rotate bitmap by uri failed");
            return bitmap;
        }
    }

    public static Bitmap l(Bitmap bitmap, int i2) {
        if (bitmap == null) {
            Logger.g("BitmapUtils", "getRoundedCornerBitmap: bitmap is null!");
            return null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        float f2 = i2;
        canvas.drawRoundRect(new RectF(rect), f2, f2, paint);
        canvas.drawBitmap(bitmap, rect, rect, paint);
        return createBitmap;
    }

    public static Bitmap m(Context context, Uri uri) {
        InputStream inputStream;
        Bitmap bitmap;
        InputStream inputStream2 = null;
        Bitmap bitmap2 = null;
        inputStream2 = null;
        if (context == null || uri == null) {
            Logger.n("imageSizeCompress: data error");
            return null;
        }
        try {
            InputStream openInputStream = context.getContentResolver().openInputStream(uri);
            try {
                BitmapFactory.Options g2 = g(context, openInputStream);
                inputStream = context.getContentResolver().openInputStream(uri);
                try {
                    bitmap2 = BitmapFactory.decodeStream(inputStream, null, g2);
                    bitmap = k(uri, bitmap2);
                    IoUtils.a(openInputStream);
                } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException unused) {
                    bitmap = bitmap2;
                    inputStream2 = openInputStream;
                    try {
                        Logger.g("BitmapUtils", "imageSizeCompress: error ");
                        IoUtils.a(inputStream2);
                        IoUtils.a(inputStream);
                        return bitmap;
                    } catch (Throwable th) {
                        th = th;
                        IoUtils.a(inputStream2);
                        IoUtils.a(inputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    inputStream2 = openInputStream;
                    IoUtils.a(inputStream2);
                    IoUtils.a(inputStream);
                    throw th;
                }
            } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException unused2) {
                inputStream = null;
                bitmap = null;
            } catch (Throwable th3) {
                th = th3;
                inputStream = null;
            }
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException unused3) {
            inputStream = null;
            bitmap = null;
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
        }
        IoUtils.a(inputStream);
        return bitmap;
    }

    public static Bitmap n(Context context, String str) {
        FileInputStream fileInputStream;
        Bitmap bitmap;
        FileInputStream fileInputStream2 = null;
        Bitmap bitmap2 = null;
        fileInputStream2 = null;
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.n("imageSizeCompress: data error");
            return null;
        }
        try {
            FileInputStream fileInputStream3 = new FileInputStream(str);
            try {
                BitmapFactory.Options g2 = g(context, fileInputStream3);
                fileInputStream = new FileInputStream(str);
                try {
                    bitmap2 = BitmapFactory.decodeStream(fileInputStream, null, g2);
                    bitmap = j(str, bitmap2);
                    IoUtils.a(fileInputStream3);
                } catch (IOException unused) {
                    bitmap = bitmap2;
                    fileInputStream2 = fileInputStream3;
                    try {
                        Logger.g("BitmapUtils", "imageSizeCompress: error ");
                        IoUtils.a(fileInputStream2);
                        IoUtils.a(fileInputStream);
                        return bitmap;
                    } catch (Throwable th) {
                        th = th;
                        IoUtils.a(fileInputStream2);
                        IoUtils.a(fileInputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    fileInputStream2 = fileInputStream3;
                    IoUtils.a(fileInputStream2);
                    IoUtils.a(fileInputStream);
                    throw th;
                }
            } catch (IOException unused2) {
                bitmap = null;
                fileInputStream = null;
            } catch (Throwable th3) {
                th = th3;
                fileInputStream = null;
            }
        } catch (IOException unused3) {
            bitmap = null;
            fileInputStream = null;
        } catch (Throwable th4) {
            th = th4;
            fileInputStream = null;
        }
        IoUtils.a(fileInputStream);
        return bitmap;
    }

    public static Bitmap o(String str, Bitmap bitmap) {
        try {
            int attributeInt = new ExifInterface(str).getAttributeInt(androidx.exifinterface.media.ExifInterface.TAG_ORIENTATION, 1);
            int i2 = 0;
            if (attributeInt == 3) {
                i2 = CommonConstant.StartQrLoginQrValue.DEFAULT_QUERY_TIME_OUT;
            } else if (attributeInt == 6) {
                i2 = 90;
            } else if (attributeInt == 8) {
                i2 = 270;
            }
            if (i2 != 0) {
                Matrix matrix = new Matrix();
                matrix.postRotate(i2);
                return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
            }
        } catch (IOException unused) {
            Logger.g("BitmapUtils", "rotateBitmapIfNeeded IOException!");
        }
        return bitmap;
    }

    public static boolean p(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat, String str2) {
        FileOutputStream fileOutputStream;
        if (bitmap == null || TextUtils.isEmpty(str)) {
            Logger.g("BitmapUtils", "saveBitmapToFile failed, bitmap or filePath is null");
            return false;
        }
        Logger.o("BitmapUtils", "saveBitmapToFile", new Object[0]);
        Optional<File> r2 = FileUtils.r(str);
        if (!r2.isPresent()) {
            Logger.g("BitmapUtils", "saveBitmapToFile failed, fileOptional No value");
            return false;
        }
        File file = r2.get();
        if (!TextUtils.isEmpty(str2)) {
            if (DataSafeUtils.S3_LABEL.equals(str2)) {
                DataSafeUtils.createAndLabelFile(file, DataSafeUtils.S3_LABEL);
            } else if (DataSafeUtils.S2_LABEL.equals(str2)) {
                DataSafeUtils.createAndLabelFile(file, DataSafeUtils.S2_LABEL);
            } else {
                Logger.u("BitmapUtils", "saveBitmapToFile Not supported flag type, skip file labeling!");
            }
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new FileOutputStream(file);
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException unused) {
        }
        try {
            bitmap.compress(compressFormat, 100, fileOutputStream);
            fileOutputStream.flush();
            IoUtils.a(fileOutputStream);
            return true;
        } catch (IOException unused2) {
            fileOutputStream2 = fileOutputStream;
            Logger.g("BitmapUtils", "saveBitmapToFile failed");
            IoUtils.a(fileOutputStream2);
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            IoUtils.a(fileOutputStream2);
            throw th;
        }
    }

    public static boolean q(Bitmap bitmap, String str, String str2) {
        return p(bitmap, str, Bitmap.CompressFormat.PNG, str2);
    }

    public static Bitmap setPixels(byte[] bArr, int i2, int i3) {
        if (bArr == null) {
            Logger.g("BitmapUtils", "setPixels null");
            return null;
        }
        int i4 = i2 * i3;
        if (bArr.length < i4 * 4) {
            Logger.g("BitmapUtils", "setPixels bytes error");
            return null;
        }
        int[] iArr = new int[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = i5 * 4;
            int i7 = bArr[i6] & UByte.MAX_VALUE;
            int i8 = bArr[i6 + 1] & UByte.MAX_VALUE;
            iArr[i5] = ((bArr[i6 + 3] & UByte.MAX_VALUE) << 24) | (i7 << 16) | (i8 << 8) | (bArr[i6 + 2] & UByte.MAX_VALUE);
        }
        Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        createBitmap.setPixels(iArr, 0, i2, 0, 0, i2, i3);
        return createBitmap;
    }
}
