package com.huawei.phoneservice.feedbackcommon.utils;

import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import net.lingala.zip4j.ZipFile;
import net.lingala.zip4j.exception.ZipException;
import net.lingala.zip4j.model.ZipParameters;
import net.lingala.zip4j.model.enums.CompressionLevel;
import net.lingala.zip4j.model.enums.CompressionMethod;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserFactory;

/* loaded from: classes2.dex */
public class ZipUtil {
    public static final int DEFAULT_SPLIT_VOLUME_SIZE = 33554432;
    private static final int FILE_MIN_NUMBER = 1;
    private static final String FILE_NAME = "files/";
    private static final int INITIAL_CAPACITY = 16;
    private static final int RADIX = 16;
    private static final int READ_ALL_FLAG = -1;
    private static final int READ_BUF_SIZE = 10240;
    private static final int READ_FILE_SIZE = 10485760;
    private static final String TAG = "ZipUtil";
    private static ArrayList<File> list = new ArrayList<>();
    private static long size;

    private static void compress(File file) {
        if (!isDirectory(file)) {
            list.add(file);
            return;
        }
        File[] listFiles = file.listFiles();
        for (int i2 = 0; i2 < listFiles.length; i2++) {
            if (isDirectory(listFiles[i2])) {
                compress(listFiles[i2]);
            } else {
                list.add(listFiles[i2]);
            }
        }
    }

    public static boolean deleteFile(File file) {
        if (file == null || !file.exists()) {
            return false;
        }
        if (file.isFile()) {
            return file.delete();
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return false;
        }
        for (File file2 : listFiles) {
            deleteFile(file2);
        }
        return file.delete();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        if (r2 == 0) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.io.FileInputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String fileShaEncrypt(java.io.File r7, java.lang.String r8) {
        /*
            java.lang.String r0 = "ZipUtil"
            boolean r1 = android.text.TextUtils.isEmpty(r8)
            java.lang.String r2 = ""
            java.lang.String r3 = "FileSHA256"
            if (r1 != 0) goto L9f
            boolean r1 = isValidFile(r7)
            if (r1 != 0) goto L18
            java.lang.String r7 = "file is not valid"
        L14:
            com.huawei.phoneservice.faq.base.util.FaqLogger.print(r3, r7)
            return r2
        L18:
            r1 = 0
            java.security.MessageDigest r8 = java.security.MessageDigest.getInstance(r8)     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4b java.security.NoSuchAlgorithmException -> L68
            java.io.FileInputStream r2 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4b java.security.NoSuchAlgorithmException -> L68
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4b java.security.NoSuchAlgorithmException -> L68
            r7 = 8192(0x2000, float:1.14794E-41)
            byte[] r7 = new byte[r7]     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L45 java.security.NoSuchAlgorithmException -> L47
            r4 = 0
            r5 = r4
        L28:
            int r6 = r2.read(r7)     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L45 java.security.NoSuchAlgorithmException -> L47
            if (r6 <= 0) goto L33
            r8.update(r7, r4, r6)     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L45 java.security.NoSuchAlgorithmException -> L47
            r5 = 1
            goto L28
        L33:
            if (r5 == 0) goto L3d
            byte[] r7 = r8.digest()     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L45 java.security.NoSuchAlgorithmException -> L47
            java.lang.String r1 = com.huawei.secure.android.common.util.HexUtil.a(r7)     // Catch: java.lang.Throwable -> L43 java.io.IOException -> L45 java.security.NoSuchAlgorithmException -> L47
        L3d:
            r2.close()     // Catch: java.io.IOException -> L41
            goto L8c
        L41:
            r7 = move-exception
            goto L85
        L43:
            r7 = move-exception
            goto L90
        L45:
            r7 = move-exception
            goto L4d
        L47:
            r7 = move-exception
            goto L6a
        L49:
            r7 = move-exception
            goto L8f
        L4b:
            r7 = move-exception
            r2 = r1
        L4d:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L8d
            r8.<init>()     // Catch: java.lang.Throwable -> L8d
            java.lang.String r4 = "IOException"
            r8.append(r4)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Throwable -> L8d
            r8.append(r7)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r7 = r8.toString()     // Catch: java.lang.Throwable -> L8d
            com.huawei.phoneservice.faq.base.util.FaqLogger.print(r3, r7)     // Catch: java.lang.Throwable -> L8d
            if (r2 == 0) goto L8c
            goto L3d
        L68:
            r7 = move-exception
            r2 = r1
        L6a:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L8d
            r8.<init>()     // Catch: java.lang.Throwable -> L8d
            java.lang.String r4 = "NoSuchAlgorithmException"
            r8.append(r4)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Throwable -> L8d
            r8.append(r7)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r7 = r8.toString()     // Catch: java.lang.Throwable -> L8d
            com.huawei.phoneservice.faq.base.util.FaqLogger.print(r3, r7)     // Catch: java.lang.Throwable -> L8d
            if (r2 == 0) goto L8c
            goto L3d
        L85:
            java.lang.String r7 = r7.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r7)
        L8c:
            return r1
        L8d:
            r7 = move-exception
            r1 = r2
        L8f:
            r2 = r1
        L90:
            if (r2 == 0) goto L9e
            r2.close()     // Catch: java.io.IOException -> L96
            goto L9e
        L96:
            r8 = move-exception
            java.lang.String r8 = r8.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r8)
        L9e:
            throw r7
        L9f:
            java.lang.String r7 = "algorithm is empty or not safe"
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.ZipUtil.fileShaEncrypt(java.io.File, java.lang.String):java.lang.String");
    }

    public static int fileToZip(String str, String str2, String str3, long j2) {
        String message;
        String str4;
        try {
            File canonicalFile = new File(str).getCanonicalFile();
            if (canonicalFile.exists()) {
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                String str5 = File.separator;
                sb.append(str5);
                sb.append(str3);
                sb.append(FeedbackWebConstants.SUFFIX);
                File canonicalFile2 = new File(sb.toString()).getCanonicalFile();
                File file = new File(str2);
                if (!file.exists()) {
                    file.mkdirs();
                }
                if (canonicalFile2.exists()) {
                    canonicalFile2.delete();
                }
                File[] listFiles = canonicalFile.listFiles();
                if (listFiles != null && listFiles.length >= 1) {
                    return isZipSplitVolumeKeepFolder(str, str2 + str5 + str3 + FeedbackWebConstants.SUFFIX, j2);
                }
                str4 = "SOURCE_FOLDER IS EMPTY";
            } else {
                str4 = "SOURCE_FILE NOT EXISTS";
            }
            FaqLogger.print(TAG, str4);
        } catch (FileNotFoundException e2) {
            message = e2.getMessage();
            FaqLogger.e(TAG, message);
            return 0;
        } catch (IOException e3) {
            message = e3.getMessage();
            FaqLogger.e(TAG, message);
            return 0;
        } catch (Exception e4) {
            message = e4.getMessage();
            FaqLogger.e(TAG, message);
            return 0;
        }
        return 0;
    }

    public static Map<String, String> getCommonHeaderParameter(String str) {
        HashMap hashMap = new HashMap(16);
        hashMap.put(FeedbackWebConstants.HEAD_CONTENT_TYPE_KEY, FeedbackWebConstants.HEAD_CONTENT_TYPE_VALUE);
        if (str != null) {
            hashMap.put(FeedbackWebConstants.AUTHORIZATION, str);
        }
        return hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        if (r2 == null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String getFileMd5OrSha256(java.io.File r5, java.lang.String r6, int r7) {
        /*
            java.lang.String r0 = "ZipUtil"
            java.lang.String r1 = "MD5"
            boolean r1 = r1.equals(r6)
            if (r1 == 0) goto L9b
            r1 = 0
            java.io.FileInputStream r2 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L63 java.security.NoSuchAlgorithmException -> L65 java.io.IOException -> L71
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L63 java.security.NoSuchAlgorithmException -> L65 java.io.IOException -> L71
            java.security.MessageDigest r5 = java.security.MessageDigest.getInstance(r6)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            r6 = 10485760(0xa00000, float:1.469368E-38)
            byte[] r6 = new byte[r6]     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
        L18:
            int r3 = r2.read(r6)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            r4 = 0
            if (r3 <= 0) goto L23
            r5.update(r6, r4, r3)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            goto L18
        L23:
            java.math.BigInteger r6 = new java.math.BigInteger     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            byte[] r5 = r5.digest()     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            r3 = 1
            r6.<init>(r3, r5)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            r5 = 16
            java.lang.String r5 = r6.toString(r5)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            int r6 = r5.length()     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            int r7 = r7 - r6
            if (r7 <= 0) goto L50
        L3a:
            if (r4 >= r7) goto L50
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            r6.<init>()     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            java.lang.String r3 = "0"
            r6.append(r3)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            r6.append(r5)     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            java.lang.String r5 = r6.toString()     // Catch: java.lang.Throwable -> L5d java.security.NoSuchAlgorithmException -> L5f java.io.IOException -> L61
            int r4 = r4 + 1
            goto L3a
        L50:
            r2.close()     // Catch: java.io.IOException -> L54
            goto L5c
        L54:
            r6 = move-exception
            java.lang.String r6 = r6.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        L5c:
            return r5
        L5d:
            r5 = move-exception
            goto L8c
        L5f:
            r5 = move-exception
            goto L67
        L61:
            r5 = move-exception
            goto L73
        L63:
            r5 = move-exception
            goto L8b
        L65:
            r5 = move-exception
            r2 = r1
        L67:
            java.lang.String r5 = r5.toString()     // Catch: java.lang.Throwable -> L89
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r5)     // Catch: java.lang.Throwable -> L89
            if (r2 == 0) goto L88
            goto L7c
        L71:
            r5 = move-exception
            r2 = r1
        L73:
            java.lang.String r5 = r5.toString()     // Catch: java.lang.Throwable -> L89
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r5)     // Catch: java.lang.Throwable -> L89
            if (r2 == 0) goto L88
        L7c:
            r2.close()     // Catch: java.io.IOException -> L80
            goto L88
        L80:
            r5 = move-exception
            java.lang.String r5 = r5.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r5)
        L88:
            return r1
        L89:
            r5 = move-exception
            r1 = r2
        L8b:
            r2 = r1
        L8c:
            if (r2 == 0) goto L9a
            r2.close()     // Catch: java.io.IOException -> L92
            goto L9a
        L92:
            r6 = move-exception
            java.lang.String r6 = r6.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        L9a:
            throw r5
        L9b:
            java.lang.String r6 = "SHA-256"
            java.lang.String r5 = fileShaEncrypt(r5, r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.ZipUtil.getFileMd5OrSha256(java.io.File, java.lang.String, int):java.lang.String");
    }

    private static Map<String, Object> getMap(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> keys = jSONObject.keys();
            HashMap hashMap = new HashMap(16);
            while (keys.hasNext()) {
                String next = keys.next();
                hashMap.put(next, jSONObject.get(next));
            }
            return hashMap;
        } catch (JSONException e2) {
            FaqLogger.e(TAG, e2.getMessage());
            return null;
        }
    }

    public static long getSize() {
        return size;
    }

    public static void getSize(File[] fileArr) {
        if (fileArr == null || fileArr.length <= 0) {
            return;
        }
        for (File file : fileArr) {
            if (file.isFile()) {
                size += file.length();
            }
            if (file.isDirectory()) {
                getSize(file.listFiles());
            }
        }
    }

    private static boolean isDirectory(File file) {
        return file.isDirectory();
    }

    private static boolean isValidFile(File file) {
        return file != null && file.exists() && file.length() > 0;
    }

    public static int isZipSplitVolume(String str, long j2) {
        try {
            File canonicalFile = new File(str.substring(0, str.lastIndexOf(File.separator))).getCanonicalFile();
            if (!canonicalFile.exists()) {
                canonicalFile.mkdirs();
            }
            for (File file : canonicalFile.listFiles()) {
                file.delete();
            }
            ZipFile zipFile = new ZipFile(str);
            ZipParameters zipParameters = new ZipParameters();
            zipParameters.setCompressionMethod(CompressionMethod.DEFLATE);
            zipParameters.setCompressionLevel(CompressionLevel.MAXIMUM);
            if (0 == j2) {
                zipFile.createSplitZipFile(list, zipParameters, true, 33554432L);
            } else {
                zipFile.createSplitZipFile(list, zipParameters, true, j2);
            }
            return 2;
        } catch (ZipException | IOException e2) {
            FaqLogger.e(TAG, e2.toString());
            return 1;
        }
    }

    public static int isZipSplitVolumeKeepFolder(String str, String str2, long j2) {
        String message;
        try {
            File file = new File(str);
            File file2 = new File(str2);
            if (file2.exists()) {
                file2.delete();
            }
            if (!file2.getParentFile().exists()) {
                file2.getParentFile().mkdirs();
            }
            ZipFile zipFile = new ZipFile(file2);
            ZipParameters zipParameters = new ZipParameters();
            zipParameters.setIncludeRootFolder(false);
            zipParameters.setCompressionMethod(CompressionMethod.DEFLATE);
            zipParameters.setCompressionLevel(CompressionLevel.MAXIMUM);
            if (0 == j2) {
                zipFile.createSplitZipFileFromFolder(file, zipParameters, true, 33554432L);
            } else {
                zipFile.createSplitZipFileFromFolder(file, zipParameters, true, j2);
            }
            return 2;
        } catch (ZipException e2) {
            message = e2.getMessage();
            FaqLogger.e(TAG, message);
            return 1;
        } catch (Exception e3) {
            message = e3.getMessage();
            FaqLogger.e(TAG, message);
            return 1;
        }
    }

    public static String mapToString(String str) {
        Set<Map.Entry<String, Object>> entrySet = getMap(str).entrySet();
        StringBuffer stringBuffer = new StringBuffer();
        for (Map.Entry<String, Object> entry : entrySet) {
            stringBuffer.append(entry.getKey());
            stringBuffer.append("=");
            stringBuffer.append(entry.getValue());
            stringBuffer.append("&");
        }
        return stringBuffer.length() != 0 ? stringBuffer.substring(0, stringBuffer.length() - 1) : "";
    }

    public static String parseXmlWithPull(String str) {
        String str2 = "";
        try {
            XmlPullParser newPullParser = XmlPullParserFactory.newInstance().newPullParser();
            newPullParser.setInput(new StringReader(str));
            for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.next()) {
                String name = newPullParser.getName();
                if (eventType == 2) {
                    if ("Code".equals(name)) {
                        newPullParser.nextText();
                    } else if ("Message".equals(name)) {
                        str2 = newPullParser.nextText();
                    }
                }
            }
        } catch (Exception e2) {
            FaqLogger.d(TAG, e2.getMessage());
        }
        return str2;
    }

    public static void setSize(long j2) {
        size = j2;
    }
}
