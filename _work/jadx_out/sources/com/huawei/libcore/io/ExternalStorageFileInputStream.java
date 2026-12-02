package com.huawei.libcore.io;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;

/* loaded from: classes4.dex */
public class ExternalStorageFileInputStream extends FileInputStream {
    public ExternalStorageFileInputStream(String str) throws FileNotFoundException {
        super(str);
    }

    public ExternalStorageFileInputStream(File file) throws FileNotFoundException {
        super(file);
    }
}
