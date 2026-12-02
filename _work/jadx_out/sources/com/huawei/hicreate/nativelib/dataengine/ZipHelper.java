package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class ZipHelper {
    private static final int BUFFER_READ_ERROR = -1;
    private static final int BUFFER_SIZE = 8192;
    private static final int DATA_CODE_FAIL_FILE_NOT_EXIST = 91000005;
    private static final int DATA_CODE_FAIL_IO_EXCEPTION = 91000004;
    private static final int DATA_CODE_FAIL_IVALID_PARAM = 91000002;
    private static final int DATA_CODE_SUCCESS = 0;
    private static final long MAX_UNZIP_SIZE = 10737418240L;
    private static final int MAX_ZIP_ENTRIES = 1038336;
    private static final String PATH_FLUSH = "snapshot/flush";
    private static final String PATH_FULL_SIZE_PIXEL = "snapshot/fullSizePixel";
    private static final String PATH_FULL_SIZE_SNAPSHOT = "snapshot/fullSizeSnapshot";
    private static final int PROGRESS_DATA = 60;
    private static final int SHIFT_1_BIT = 1;
    private static final String TAG = "ZipHelper";
    private static final int WIRTE_FILE_FAILED = -1;

    private static boolean checkDecompressPath(File file, String str) {
        String canonicalPath = getCanonicalPath(file.toPath());
        if (TextUtils.isEmpty(canonicalPath) || !canonicalPath.startsWith(str)) {
            Logger.g(TAG, "Check decompress path failed, invalid file.");
            return false;
        }
        if (file.exists()) {
            deleteFileOrDirectory(file);
        }
        file.toPath().getParent().toFile().mkdirs();
        return true;
    }

    private static String cleanFileReturnFail(File file) {
        deleteFileOrDirectory(file);
        return "";
    }

    public static int compress(String str, HashMap<Path, Path> hashMap, Path path, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.g(TAG, "requestedId or comment is empty!");
            return 91000002;
        }
        if (hashMap == null || hashMap.isEmpty()) {
            Logger.g(TAG, "src is null");
            return 91000002;
        }
        String canonicalPath = getCanonicalPath(path);
        if (TextUtils.isEmpty(canonicalPath)) {
            Logger.g(TAG, "compress file failed, invalid input path");
            return 91000002;
        }
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(new FileOutputStream(canonicalPath));
            try {
                zipOutputStream.setComment(str2);
                zipOutputStream.setLevel(0);
                int size = hashMap.size();
                int i2 = 0;
                for (Map.Entry<Path, Path> entry : hashMap.entrySet()) {
                    int zip = zip(zipOutputStream, entry.getKey(), entry.getValue());
                    if (zip != 0) {
                        zipOutputStream.close();
                        return zip;
                    }
                    i2++;
                    if (i2 == (size >> 1)) {
                        nativeExportProgressChange(str, 60);
                    }
                }
                zipOutputStream.close();
                return 0;
            } catch (Throwable th) {
                try {
                    zipOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
            Logger.g(TAG, "Create output stream failed when compress.");
            return 91000005;
        } catch (IOException unused2) {
            Logger.g(TAG, "Close output stream failed when compress.");
            return 91000004;
        } catch (IllegalArgumentException unused3) {
            Logger.g(TAG, "Close output stream failed when compress.");
            return 91000002;
        }
    }

    public static String decompress(Path path, Path path2, boolean z) {
        String canonicalPath = getCanonicalPath(path);
        if (TextUtils.isEmpty(canonicalPath)) {
            Logger.g(TAG, "Decompress file failed, invalid input path");
            return "";
        }
        String canonicalPath2 = getCanonicalPath(path2);
        if (!TextUtils.isEmpty(canonicalPath2)) {
            return decompressInner(canonicalPath, canonicalPath2, z);
        }
        Logger.g(TAG, "Decompress file failed, invalid dst path");
        return "";
    }

    private static String decompressInner(String str, String str2, boolean z) {
        String createUuid = DbHelper.createUuid();
        int i2 = 0;
        Path path = Paths.get(str2, createUuid);
        try {
            ZipFile zipFile = new ZipFile(str);
            try {
                ZipInputStream zipInputStream = new ZipInputStream(new FileInputStream(str));
                try {
                    String comment = zipFile.getComment();
                    if (TextUtils.isEmpty(comment)) {
                        Logger.g(TAG, "Decompress file failed, comment error.");
                        zipInputStream.close();
                        zipFile.close();
                        return "";
                    }
                    int i3 = 0;
                    long j2 = 0;
                    while (true) {
                        ZipEntry nextEntry = zipInputStream.getNextEntry();
                        if (nextEntry == null) {
                            zipInputStream.close();
                            zipFile.close();
                            if (!z) {
                                return createUuid;
                            }
                            return createUuid + InternalZipConstants.ZIP_FILE_SEPARATOR + comment;
                        }
                        if (i3 > MAX_ZIP_ENTRIES) {
                            Logger.g(TAG, "to many items ");
                            String cleanFileReturnFail = cleanFileReturnFail(path.toFile());
                            zipInputStream.close();
                            zipFile.close();
                            return cleanFileReturnFail;
                        }
                        String name = nextEntry.getName();
                        if (name == null) {
                            Logger.g(TAG, "Decompress file failed, entry error.");
                            String cleanFileReturnFail2 = cleanFileReturnFail(path.toFile());
                            zipInputStream.close();
                            zipFile.close();
                            return cleanFileReturnFail2;
                        }
                        Path path2 = Paths.get(name, new String[i2]);
                        if (!name.startsWith(comment)) {
                            if (!name.startsWith(InternalZipConstants.ZIP_FILE_SEPARATOR + comment)) {
                                path2 = Paths.get(comment, name);
                            }
                        }
                        File file = Paths.get(str2, path2.toString().replaceFirst(comment, createUuid)).toFile();
                        if (!checkDecompressPath(file, path.toString())) {
                            String cleanFileReturnFail3 = cleanFileReturnFail(path.toFile());
                            zipInputStream.close();
                            zipFile.close();
                            return cleanFileReturnFail3;
                        }
                        if (!nextEntry.isDirectory()) {
                            long writeFile = writeFile(file, zipInputStream, j2);
                            if (writeFile < 0) {
                                String cleanFileReturnFail4 = cleanFileReturnFail(path.toFile());
                                zipInputStream.close();
                                zipFile.close();
                                return cleanFileReturnFail4;
                            }
                            j2 += writeFile;
                            i3++;
                        }
                        i2 = 0;
                    }
                } finally {
                }
            } finally {
            }
        } catch (IOException | IllegalArgumentException unused) {
            Logger.g(TAG, "exception in decompress files");
            return cleanFileReturnFail(path.toFile());
        }
    }

    private static void deleteFileOrDirectory(File file) {
        File[] listFiles;
        if (file.isDirectory() && (listFiles = file.listFiles()) != null) {
            for (File file2 : listFiles) {
                deleteFileOrDirectory(file2);
            }
        }
        if (file.delete()) {
            return;
        }
        Logger.g(TAG, "delete file or directory fail!");
    }

    private static int directoryZip(ZipOutputStream zipOutputStream, String str, File file) {
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            Logger.o(TAG, "Empty directory, skip zip.", new Object[0]);
            return 0;
        }
        for (File file2 : listFiles) {
            int zip = zip(zipOutputStream, file2.toPath(), Paths.get(str, file.getName()));
            if (zip != 0) {
                return zip;
            }
        }
        return 0;
    }

    private static String getCanonicalPath(Path path) {
        if (path == null) {
            Logger.g(TAG, "path is empty");
            return null;
        }
        try {
            return path.toFile().getCanonicalPath();
        } catch (IOException unused) {
            Logger.g(TAG, "get canonical path fail");
            return null;
        }
    }

    private static native void nativeExportProgressChange(String str, int i2);

    private static long writeFile(File file, ZipInputStream zipInputStream, long j2) {
        long j3;
        byte[] bArr = new byte[8192];
        DataSafeUtils.createAndLabelFile(file, DataSafeUtils.S3_LABEL);
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
            long j4 = 0;
            do {
                try {
                    int read = zipInputStream.read(bArr);
                    if (read == -1) {
                        bufferedOutputStream.close();
                        return j4;
                    }
                    bufferedOutputStream.write(bArr, 0, read);
                    j4 += read;
                    j3 = j4 + j2;
                } finally {
                }
            } while (j3 < MAX_UNZIP_SIZE);
            Logger.g(TAG, "Decompress file failed, size too large : " + j3);
            bufferedOutputStream.close();
            return -1L;
        } catch (IOException unused) {
            Logger.g(TAG, "write file fail!");
            return -1L;
        }
    }

    private static int zip(ZipOutputStream zipOutputStream, Path path, Path path2) {
        String canonicalPath = getCanonicalPath(path);
        String canonicalPath2 = getCanonicalPath(path2);
        if (TextUtils.isEmpty(canonicalPath) || TextUtils.isEmpty(canonicalPath2)) {
            Logger.g(TAG, "some file path error!");
            return 91000002;
        }
        File file = new File(canonicalPath);
        if (!file.exists()) {
            Logger.o(TAG, "File not exist when zip.", new Object[0]);
            return 91000002;
        }
        if (file.isDirectory()) {
            return directoryZip(zipOutputStream, canonicalPath2, file);
        }
        String path3 = Paths.get(canonicalPath2, file.getName()).toString();
        if (path3.length() > 1) {
            path3 = path3.substring(1);
        }
        if (path3.startsWith(PATH_FULL_SIZE_SNAPSHOT) || path3.startsWith(PATH_FULL_SIZE_PIXEL) || path3.startsWith(PATH_FLUSH)) {
            return 0;
        }
        ZipEntry zipEntry = new ZipEntry(path3);
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                zipOutputStream.putNextEntry(zipEntry);
                byte[] bArr = new byte[8192];
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read <= 0) {
                        fileInputStream.close();
                        try {
                            zipOutputStream.closeEntry();
                            return 0;
                        } catch (IOException unused) {
                            Logger.g(TAG, "close entry failed");
                            return 91000004;
                        }
                    }
                    zipOutputStream.write(bArr, 0, read);
                }
            } finally {
            }
        } catch (IOException unused2) {
            Logger.g(TAG, "Zip file failed.");
            return 91000004;
        }
    }
}
