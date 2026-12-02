package com.huawei.agconnect.config.impl;

import android.util.Log;
import com.huawei.agconnect.AGCRoutePolicy;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.io.Writer;
import java.util.HashMap;
import java.util.Map;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes.dex */
public final class Utils {
    public static void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                Log.e(com.huawei.hianalytics.core.transport.Utils.TAG, "Exception when closing the 'Closeable'.");
            }
        }
    }

    public static void b(Reader reader, Writer writer) throws IOException {
        c(reader, writer, new char[4096]);
    }

    public static void c(Reader reader, Writer writer, char[] cArr) throws IOException {
        while (true) {
            int read = reader.read(cArr);
            if (-1 == read) {
                return;
            } else {
                writer.write(cArr, 0, read);
            }
        }
    }

    public static Map<String, String> d(Map<String, String> map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            hashMap.put(e(entry.getKey()), entry.getValue());
        }
        return hashMap;
    }

    public static String e(String str) {
        int i2 = 0;
        if (str.length() > 0) {
            while (str.charAt(i2) == '/') {
                i2++;
            }
        }
        return InternalZipConstants.ZIP_FILE_SEPARATOR + str.substring(i2);
    }

    public static AGCRoutePolicy f(String str, String str2) {
        if (str == null) {
            if (str2 != null) {
                if (str2.contains("connect-drcn")) {
                    return AGCRoutePolicy.f452c;
                }
                if (str2.contains("connect-dre")) {
                    return AGCRoutePolicy.f453d;
                }
                if (str2.contains("connect-drru")) {
                    return AGCRoutePolicy.f454e;
                }
                if (str2.contains("connect-dra")) {
                    return AGCRoutePolicy.f455f;
                }
            }
            return AGCRoutePolicy.f451b;
        }
        switch (str) {
            case "CN":
                return AGCRoutePolicy.f452c;
            case "DE":
                return AGCRoutePolicy.f453d;
            case "RU":
                return AGCRoutePolicy.f454e;
            case "SG":
                return AGCRoutePolicy.f455f;
            default:
                return AGCRoutePolicy.f451b;
        }
    }

    public static String g(InputStream inputStream, String str) throws UnsupportedEncodingException, IOException {
        StringWriter stringWriter = new StringWriter();
        b(new InputStreamReader(inputStream, str), stringWriter);
        return stringWriter.toString();
    }
}
