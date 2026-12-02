package com.huawei.hms.network.base.common.trans;

import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: classes2.dex */
public class FileBinary implements Binary {
    public static final String HEAD_VALUE_CONTENT_TYPE_OCTET_STREAM = "application/octet-stream";

    /* renamed from: b, reason: collision with root package name */
    private static final String f11332b = "FileBinary";

    /* renamed from: a, reason: collision with root package name */
    private File f11333a;

    public FileBinary(File file) {
        this(file, file == null ? "" : file.getName());
    }

    public FileBinary(File file, String str) {
        if (file != null) {
            this.f11333a = file;
            return;
        }
        throw new IllegalArgumentException("File is null: " + str);
    }

    public InputStream getInputStream() {
        return new FileInputStream(this.f11333a);
    }

    @Override // com.huawei.hms.network.base.common.trans.Binary
    public long getLength() {
        return this.f11333a.length();
    }

    @Override // com.huawei.hms.network.base.common.trans.Binary
    public void onWriteBinary(OutputStream outputStream) {
        InputStream inputStream = null;
        try {
            try {
                inputStream = getInputStream();
                byte[] bArr = new byte[8192];
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read == -1) {
                        return;
                    } else {
                        outputStream.write(bArr, 0, read);
                    }
                }
            } catch (IOException e2) {
                Logger.w(f11332b, "the file is reading but has error!");
                throw e2;
            }
        } finally {
            IoUtils.closeSecure(inputStream);
        }
    }
}
