package com.huawei.hicreate.app.resourcescenter.http;

import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Events;
import java.io.File;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.Okio;
import okio.Sink;
import okio.Source;

/* loaded from: classes2.dex */
public class HttpUtils {
    private HttpUtils() {
    }

    public static Map<String, String> a() {
        HashMap hashMap = new HashMap();
        hashMap.put("ru", "ru_RU");
        hashMap.put("be", "be_BY");
        hashMap.put("kk", "kk_KZ");
        hashMap.put("uz", "uz_UZ");
        hashMap.put("mn", "mn_MN");
        hashMap.put(FaqConstants.DEFAULT_ISO_LANGUAGE, "en_US");
        return hashMap;
    }

    public static List<String> b() {
        return Arrays.asList("RU", "BY", "KZ", "UZ", "TJ", "TM", "KG", "AZ", "GE", "AM", "MN");
    }

    private static String c(int i2) {
        StringBuilder sb = new StringBuilder();
        try {
            SecureRandom instanceStrong = SecureRandom.getInstanceStrong();
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(instanceStrong.nextInt(10));
            }
        } catch (NoSuchAlgorithmException unused) {
            Logger.f("genSecureRandomNum failed:NoSuchAlgor");
        }
        return sb.toString();
    }

    public static String d() {
        String str = "hicreate" + System.currentTimeMillis() + c(6);
        Logger.o("HttpUtils", "traceId={0}", str);
        return str;
    }

    public static String e() {
        String l2 = l(FileUtils.g0(TrackConstants$Events.API) + File.separator + "api_config.json");
        if (!StringUtils.g(l2)) {
            return l2;
        }
        Logger.g("HttpUtils", "readFileToString return null");
        return null;
    }

    public static String f() {
        return GRSClientWrapper.e().c("OMPlatform");
    }

    public static void g(String str) {
        m(str, FileUtils.g0(TrackConstants$Events.API) + File.separator + "api_config.json");
    }

    public static boolean h(@NonNull String str) {
        return StringUtils.c(str, "100021001") || StringUtils.c(str, "100021002");
    }

    public static boolean i(@NonNull String str) {
        return StringUtils.c(str, "OPM_SIGN_OR_VERSION_INVALID_RETRY_REQUIRED_TAG");
    }

    public static boolean j(@NonNull String str) {
        return StringUtils.c(str, "000000");
    }

    public static boolean k(@NonNull String str) {
        return StringUtils.c(str, "9001") || StringUtils.c(str, "100002028");
    }

    private static String l(String str) {
        if (StringUtils.g(str)) {
            Logger.g("HttpUtils", "readFileToString filePath is null");
            return null;
        }
        File file = new File(str);
        if (!file.exists()) {
            Logger.g("HttpUtils", "readFileToString file is not exists");
            return null;
        }
        StringBuilder sb = new StringBuilder();
        try {
            Source source = Okio.source(file);
            BufferedSource buffer = Okio.buffer(source);
            while (true) {
                String readUtf8Line = buffer.readUtf8Line();
                if (readUtf8Line == null) {
                    buffer.close();
                    source.close();
                    return sb.toString();
                }
                sb.append(readUtf8Line);
            }
        } catch (IOException unused) {
            Logger.g("HttpUtils", "readFile Exception");
            return null;
        }
    }

    public static boolean m(String str, String str2) {
        if (StringUtils.g(str) || StringUtils.g(str2)) {
            Logger.g("HttpUtils", "saveStringAsJsonFile str or filePath is null");
            return false;
        }
        try {
            File file = new File(str2);
            if (!file.exists()) {
                DataSafeUtils.createAndLabelFile(file, DataSafeUtils.S3_LABEL);
            }
            Sink sink = Okio.sink(file);
            BufferedSink buffer = Okio.buffer(sink);
            buffer.writeUtf8(str);
            buffer.flush();
            buffer.close();
            sink.close();
            return true;
        } catch (IOException unused) {
            Logger.g("HttpUtils", "saveStringAsJsonFile IOException");
            return false;
        }
    }
}
