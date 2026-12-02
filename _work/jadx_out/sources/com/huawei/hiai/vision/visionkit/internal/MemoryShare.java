package com.huawei.hiai.vision.visionkit.internal;

import android.os.MemoryFile;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.SharedMemory;
import android.system.ErrnoException;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public class MemoryShare implements Parcelable {
    public static final Parcelable.Creator<MemoryShare> CREATOR = new Parcelable.Creator<MemoryShare>() { // from class: com.huawei.hiai.vision.visionkit.internal.MemoryShare.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MemoryShare createFromParcel(Parcel parcel) {
            return new MemoryShare(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MemoryShare[] newArray(int i2) {
            return new MemoryShare[i2];
        }
    };
    private static final String DEFAULT_MEMORY_NAME = "MemoryShare";
    private static final int SHARE_DATA_SIZE = 819200;
    private static final String TAG = "MemoryShare";
    private static final int TYPE_MEMORY_FILE = 2;
    private static final int TYPE_SHARED_MEMORY = 1;
    private byte[] mData;
    private int mDataLen;
    private ByteBuffer mMapping;
    private MemoryFile mMemoryFile;
    private ParcelFileDescriptor mPfd;
    private SharedMemory mSharedMemory;
    private int mSharedType;

    private int checkSharedType() {
        return 1;
    }

    private void fisClose(FileInputStream fileInputStream) {
        if (fileInputStream != null) {
            try {
                fileInputStream.close();
            } catch (IOException e2) {
                HiAILog.w("MemoryShare", "close fis error " + e2.getMessage());
            }
        }
    }

    private ParcelFileDescriptor getPfd() {
        HiAILog.d("MemoryShare", "getPfd true");
        try {
            return ParcelFileDescriptor.dup((FileDescriptor) MemoryFile.class.getDeclaredMethod(DataServiceConstants.INVOKE_METHOD_GETFILEDESCRIPTOR, new Class[0]).invoke(this.mMemoryFile, new Object[0]));
        } catch (IOException e2) {
            HiAILog.w("MemoryShare", "IOException " + e2.getMessage());
            return null;
        } catch (IllegalAccessException e3) {
            HiAILog.w("MemoryShare", "IllegalAccessException " + e3.getMessage());
            return null;
        } catch (NoSuchMethodException e4) {
            HiAILog.w("MemoryShare", "NoSuchMethodException " + e4.getMessage());
            return null;
        } catch (InvocationTargetException e5) {
            HiAILog.w("MemoryShare", "InvocationTargetException " + e5.getMessage());
            return null;
        }
    }

    private void readFromMemoryFile(Parcel parcel) {
        FileInputStream fileInputStream;
        Throwable th;
        ParcelFileDescriptor readFileDescriptor = parcel.readFileDescriptor();
        this.mPfd = readFileDescriptor;
        if (readFileDescriptor == null) {
            return;
        }
        FileInputStream fileInputStream2 = null;
        try {
            try {
                fileInputStream = new FileInputStream(this.mPfd.getFileDescriptor());
            } catch (IOException unused) {
            }
        } catch (Throwable th2) {
            fileInputStream = fileInputStream2;
            th = th2;
        }
        try {
            byte[] bArr = new byte[this.mDataLen];
            this.mData = bArr;
            int read = fileInputStream.read(bArr);
            if (read != this.mDataLen) {
                HiAILog.w("MemoryShare", "read data size error " + read + ", " + this.mDataLen);
            }
            fisClose(fileInputStream);
        } catch (IOException unused2) {
            fileInputStream2 = fileInputStream;
            HiAILog.w("MemoryShare", "read data error");
            fisClose(fileInputStream2);
            close();
        } catch (Throwable th3) {
            th = th3;
            fisClose(fileInputStream);
            close();
            throw th;
        }
        close();
    }

    private void readFromParcel(Parcel parcel) {
        this.mSharedType = parcel.readInt();
        this.mDataLen = parcel.readInt();
        HiAILog.d("MemoryShare", "readFromParcel type=" + this.mSharedType + ", dataLen=" + this.mDataLen);
        if (this.mDataLen == 0) {
            HiAILog.w("MemoryShare", "readFromParcel data len is 0");
            return;
        }
        int i2 = this.mSharedType;
        if (i2 == 1) {
            readFromSharedMemory(parcel);
            return;
        }
        if (i2 == 2) {
            readFromMemoryFile(parcel);
            return;
        }
        HiAILog.w("MemoryShare", "memory share type error " + this.mSharedType);
    }

    private void readFromSharedMemory(Parcel parcel) {
        SharedMemory sharedMemory = (SharedMemory) parcel.readParcelable(SharedMemory.class.getClassLoader());
        this.mSharedMemory = sharedMemory;
        if (sharedMemory == null) {
            HiAILog.w("MemoryShare", "readParcelable error");
            return;
        }
        try {
            try {
                ByteBuffer mapReadOnly = sharedMemory.mapReadOnly();
                this.mMapping = mapReadOnly;
                if (mapReadOnly != null) {
                    int size = this.mSharedMemory.getSize();
                    this.mData = new byte[size];
                    for (int i2 = 0; i2 < size; i2++) {
                        this.mData[i2] = this.mMapping.get(i2);
                    }
                }
            } catch (ErrnoException e2) {
                HiAILog.w("MemoryShare", "ErrnoException " + e2.getMessage());
            }
        } finally {
            close();
        }
    }

    private void writeToMemoryFile(Parcel parcel) {
        try {
            MemoryFile memoryFile = new MemoryFile("MemoryShare", this.mDataLen);
            this.mMemoryFile = memoryFile;
            memoryFile.writeBytes(this.mData, 0, 0, this.mDataLen);
            ParcelFileDescriptor pfd = getPfd();
            this.mPfd = pfd;
            if (pfd == null) {
                HiAILog.w("MemoryShare", "getPfd null");
                return;
            }
        } catch (IOException unused) {
            HiAILog.w("MemoryShare", "create memory file error");
        }
        parcel.writeFileDescriptor(this.mPfd.getFileDescriptor());
    }

    private void writeToSharedMemory(Parcel parcel, int i2) {
        try {
            SharedMemory create = SharedMemory.create("MemoryShare", this.mDataLen);
            this.mSharedMemory = create;
            ByteBuffer mapReadWrite = create.mapReadWrite();
            this.mMapping = mapReadWrite;
            mapReadWrite.put(this.mData);
        } catch (ErrnoException e2) {
            HiAILog.e("MemoryShare", "ErrnoException " + e2.getMessage());
        }
        parcel.writeParcelable(this.mSharedMemory, i2);
    }

    public void close() {
        int i2 = this.mSharedType;
        if (i2 == 1 && this.mSharedMemory != null) {
            SharedMemory.unmap(this.mMapping);
            this.mSharedMemory.close();
            this.mMapping = null;
            this.mSharedMemory = null;
            return;
        }
        if (i2 == 2) {
            MemoryFile memoryFile = this.mMemoryFile;
            if (memoryFile != null) {
                memoryFile.close();
                this.mMemoryFile = null;
            }
            ParcelFileDescriptor parcelFileDescriptor = this.mPfd;
            if (parcelFileDescriptor != null) {
                try {
                    parcelFileDescriptor.close();
                } catch (IOException unused) {
                    HiAILog.w("MemoryShare", "fd close error");
                }
                this.mPfd = null;
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    protected void finalize() throws Throwable {
        HiAILog.d("MemoryShare", "finalize");
        close();
        super.finalize();
    }

    public byte[] getData() {
        byte[] bArr = this.mData;
        return bArr == null ? bArr : (byte[]) bArr.clone();
    }

    public void release() {
        close();
        this.mData = null;
    }

    public void setData(byte[] bArr) {
        if (bArr == null) {
            this.mData = null;
            this.mDataLen = 0;
        } else {
            this.mData = (byte[]) bArr.clone();
            this.mDataLen = bArr.length;
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        this.mSharedType = checkSharedType();
        HiAILog.d("MemoryShare", "writeToParcel memory share type " + this.mSharedType);
        if (parcel == null) {
            HiAILog.e("MemoryShare", "dest == null");
            return;
        }
        parcel.writeInt(this.mSharedType);
        parcel.writeInt(this.mDataLen);
        if (this.mDataLen == 0) {
            HiAILog.w("MemoryShare", "writeToParcel data size is 0");
            return;
        }
        int i3 = this.mSharedType;
        if (i3 == 1) {
            writeToSharedMemory(parcel, i2);
        } else if (i3 == 2) {
            writeToMemoryFile(parcel);
        }
    }

    public MemoryShare() {
        this.mDataLen = 0;
    }

    private MemoryShare(Parcel parcel) {
        this.mDataLen = 0;
        readFromParcel(parcel);
    }
}
