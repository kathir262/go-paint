package com.huawei.libcore.io;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* loaded from: classes4.dex */
public class ExternalStorageFileOutputStream extends FileOutputStream {
    public ExternalStorageFileOutputStream(String str) throws FileNotFoundException {
        super(str);
    }

    public ExternalStorageFileOutputStream(File file) throws FileNotFoundException {
        super(file);
    }

    public ExternalStorageFileOutputStream(String str, boolean z) throws FileNotFoundException {
        super(str, z);
    }

    public ExternalStorageFileOutputStream(File file, boolean z) throws FileNotFoundException {
        super(file, z);
    }
}
