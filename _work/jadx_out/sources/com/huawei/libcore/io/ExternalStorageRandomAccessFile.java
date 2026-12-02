package com.huawei.libcore.io;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.RandomAccessFile;

/* loaded from: classes4.dex */
public class ExternalStorageRandomAccessFile extends RandomAccessFile {
    public ExternalStorageRandomAccessFile(String str, String str2) throws FileNotFoundException {
        super(str, str2);
    }

    public ExternalStorageRandomAccessFile(File file, String str) throws FileNotFoundException {
        super(file, str);
    }
}
