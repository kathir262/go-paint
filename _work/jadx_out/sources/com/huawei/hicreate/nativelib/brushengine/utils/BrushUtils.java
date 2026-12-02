package com.huawei.hicreate.nativelib.brushengine.utils;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.security.DigestInputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Optional;
import java.util.UUID;
import kotlin.UByte;

/* loaded from: classes2.dex */
public class BrushUtils {
    private static final String TAG = "BrushUtils";

    private BrushUtils() {
    }

    public static String addBrushOrderToGroup(List<String> list, String str) {
        if (CollectionUtils.c(list)) {
            return str;
        }
        if (TextUtils.isEmpty(str)) {
            return GsonUtils.c(list);
        }
        String[] strArr = (String[]) GsonUtils.a(str, String[].class);
        if (strArr == null) {
            return GsonUtils.c(list);
        }
        List asList = Arrays.asList(strArr);
        if (!CollectionUtils.c(asList)) {
            list.addAll(asList);
        }
        return GsonUtils.c(list);
    }

    public static String createUuid() {
        return UUID.randomUUID().toString();
    }

    public static String getAssetsFileSHA2(Context context, String str) throws NoSuchAlgorithmException, IOException {
        DigestInputStream digestInputStream;
        Throwable th;
        InputStream inputStream;
        if (TextUtils.isEmpty(str) || context == null) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(FeedbackWebConstants.SHA_256);
            inputStream = context.getAssets().open(str);
            try {
                digestInputStream = new DigestInputStream(inputStream, messageDigest);
                try {
                    byte[] bArr = new byte[1024];
                    for (int i2 = 0; i2 != -1; i2 = digestInputStream.read(bArr)) {
                    }
                    byte[] digest = digestInputStream.getMessageDigest().digest();
                    StringBuilder sb = new StringBuilder(digest.length * 2);
                    for (byte b2 : digest) {
                        int i3 = b2 & UByte.MAX_VALUE;
                        if (i3 < 16) {
                            sb.append("0");
                        }
                        sb.append(Integer.toHexString(i3));
                    }
                    String sb2 = sb.toString();
                    IoUtils.b(inputStream);
                    IoUtils.b(digestInputStream);
                    return sb2;
                } catch (Throwable th2) {
                    th = th2;
                    IoUtils.b(inputStream);
                    IoUtils.b(digestInputStream);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                digestInputStream = null;
            }
        } catch (Throwable th4) {
            digestInputStream = null;
            th = th4;
            inputStream = null;
        }
    }

    public static String getCacheSourceDir(String str) throws IOException {
        StringBuilder sb = new StringBuilder(AppGlobalContext.a().getCacheDir().getCanonicalPath());
        String str2 = File.separator;
        sb.append(str2);
        sb.append(BrushConstants.BRUSH_FILE_PATH);
        sb.append(str2);
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
        }
        File file = new File(sb.toString());
        if (!file.exists()) {
            file.mkdirs();
        }
        return sb.toString();
    }

    public static String getJsonFromAsset(String str, Context context) throws IOException {
        return (TextUtils.isEmpty(str) || context == null || !str.toLowerCase(Locale.getDefault()).endsWith(".json")) ? "" : FileUtils.F(str, context);
    }

    public static List<String> getPresetEntityNameList(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "getPresetEntityNameList error with null filePath!");
            return new ArrayList();
        }
        try {
            String jsonFromAsset = getJsonFromAsset(str, AppGlobalContext.a());
            if (TextUtils.isEmpty(jsonFromAsset)) {
                Logger.g(TAG, "getPresetEntityNameList read from asset is null!");
                return new ArrayList();
            }
            String[] strArr = (String[]) GsonUtils.a(jsonFromAsset, String[].class);
            if (strArr != null && strArr.length != 0) {
                return new ArrayList(Arrays.asList(strArr));
            }
            Logger.g(TAG, "getPresetEntityNameList: failed to read from gson object");
            return new ArrayList();
        } catch (IOException unused) {
            Logger.g(TAG, "getPresetEntityNameList read from asset error!");
            return new ArrayList();
        }
    }

    public static Optional<String[]> listAssetsFiles(String str) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return Optional.empty();
        }
        String[] list = AppGlobalContext.a().getAssets().list(str);
        if (list == null) {
            Logger.o(TAG, "there is no files", new Object[0]);
        }
        return Optional.ofNullable(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static Bitmap readBitmapFromAsset(String str) {
        Closeable closeable;
        InputStream inputStream;
        InputStream inputStream2;
        AssetManager assets;
        InputStream inputStream3 = null;
        Bitmap bitmap = null;
        try {
            if (TextUtils.isEmpty(str)) {
                Logger.g(TAG, "invalid input!");
                return null;
            }
            try {
                assets = AppGlobalContext.a().getAssets();
                inputStream = assets.open(str);
            } catch (IOException unused) {
                inputStream2 = null;
                inputStream = null;
            } catch (Throwable th) {
                th = th;
                closeable = null;
                IoUtils.b(inputStream3);
                IoUtils.b(closeable);
                throw th;
            }
            try {
                Logger.d(TAG, "readBitmapFromAsset begin", new Object[0]);
                BitmapFactory.Options g2 = BitmapUtils.g(AppGlobalContext.a(), inputStream);
                g2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                g2.inPremultiplied = false;
                inputStream2 = assets.open(str);
                try {
                    bitmap = BitmapFactory.decodeStream(inputStream2, null, g2);
                    str = inputStream2;
                } catch (IOException unused2) {
                    Logger.g(TAG, "readBitmapFromAsset failed with an exception!");
                    str = inputStream2;
                    IoUtils.b(inputStream);
                    IoUtils.b(str);
                    return bitmap;
                }
            } catch (IOException unused3) {
                inputStream2 = null;
            } catch (Throwable th2) {
                th = th2;
                str = 0;
                inputStream3 = inputStream;
                closeable = str;
                IoUtils.b(inputStream3);
                IoUtils.b(closeable);
                throw th;
            }
            IoUtils.b(inputStream);
            IoUtils.b(str);
            return bitmap;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
