package com.huawei.hiai.vision.visionkit.internal;

import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.visionkit.common.SecureObjectInputStream;
import com.huawei.hiai.vision.visionkit.face.FaceClusterConfiguration;
import com.huawei.hiai.vision.visionkit.face.FaceInfo;
import com.huawei.hiai.vision.visionkit.face.FaceInfoGroup;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class DataTransfer {
    private static final int DEFAULT_ARRAY_SIZE = 10;
    private static final int MAX_TRANSFER_FACE_INFO_SIZE = 1000;
    private static final String TAG = "DataTransfer";

    private DataTransfer() {
    }

    private static FaceInfoGroup cutFaceInfoGroup(FaceInfoGroup faceInfoGroup, int i2, int i3) {
        FaceInfoGroup faceInfoGroup2 = new FaceInfoGroup();
        faceInfoGroup2.setGroupId(faceInfoGroup.getGroupId());
        int faceInfoSize = faceInfoGroup.getFaceInfoSize();
        if (i2 >= faceInfoSize) {
            return faceInfoGroup2;
        }
        if (faceInfoSize <= i3) {
            return faceInfoGroup;
        }
        List<FaceInfo> faceInfos = faceInfoGroup.getFaceInfos();
        ArrayList arrayList = new ArrayList(10);
        int i4 = i3 + i2;
        if (faceInfoSize >= i4) {
            faceInfoSize = i4;
        }
        while (i2 < faceInfoSize) {
            arrayList.add(faceInfos.get(i2));
            i2++;
        }
        faceInfoGroup2.setFaceInfos(arrayList);
        return faceInfoGroup2;
    }

    private static void releaseMemory(List<MemoryShare> list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            list.get(i2).release();
        }
        list.clear();
    }

    private static Object transferFromBytes(byte[] bArr, ArrayList<String> arrayList) {
        Object obj;
        StringBuilder sb;
        SecureObjectInputStream secureObjectInputStream;
        SecureObjectInputStream secureObjectInputStream2 = null;
        r1 = null;
        Object obj2 = null;
        SecureObjectInputStream secureObjectInputStream3 = null;
        SecureObjectInputStream secureObjectInputStream4 = null;
        try {
            if (bArr == null) {
                HiAILog.d(TAG, "transfer: data is null");
                return null;
            }
            try {
                secureObjectInputStream = new SecureObjectInputStream(new ByteArrayInputStream(bArr), arrayList);
            } catch (IOException e2) {
                e = e2;
                obj = null;
            } catch (ClassNotFoundException e3) {
                e = e3;
                obj = null;
            }
            try {
                obj2 = secureObjectInputStream.readObject();
                secureObjectInputStream.close();
                return obj2;
            } catch (IOException e4) {
                e = e4;
                Object obj3 = obj2;
                secureObjectInputStream3 = secureObjectInputStream;
                obj = obj3;
                HiAILog.w(TAG, "ObjectInputStream transfer io error: " + e.getMessage());
                if (secureObjectInputStream3 != null) {
                    try {
                        secureObjectInputStream3.close();
                    } catch (IOException e5) {
                        e = e5;
                        sb = new StringBuilder();
                        sb.append("close is error ");
                        sb.append(e.getMessage());
                        HiAILog.w(TAG, sb.toString());
                        return obj;
                    }
                }
                return obj;
            } catch (ClassNotFoundException e6) {
                e = e6;
                Object obj4 = obj2;
                secureObjectInputStream4 = secureObjectInputStream;
                obj = obj4;
                HiAILog.w(TAG, "ObjectInputStream transfer ClassNotFoundException error: " + e.getMessage());
                if (secureObjectInputStream4 != null) {
                    try {
                        secureObjectInputStream4.close();
                    } catch (IOException e7) {
                        e = e7;
                        sb = new StringBuilder();
                        sb.append("close is error ");
                        sb.append(e.getMessage());
                        HiAILog.w(TAG, sb.toString());
                        return obj;
                    }
                }
                return obj;
            } catch (Throwable th) {
                th = th;
                secureObjectInputStream2 = secureObjectInputStream;
                if (secureObjectInputStream2 != null) {
                    try {
                        secureObjectInputStream2.close();
                    } catch (IOException e8) {
                        HiAILog.w(TAG, "close is error " + e8.getMessage());
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static FaceClusterConfiguration transferFromMemory(List<MemoryShare> list, ArrayList<String> arrayList) {
        if (list == null || list.size() == 0) {
            HiAILog.w(TAG, "groups is null");
            return null;
        }
        if (arrayList == null || arrayList.size() == 0) {
            HiAILog.w(TAG, "resolveClassList is null");
            return null;
        }
        HiAILog.d(TAG, "transferData " + list.size());
        FaceClusterConfiguration faceClusterConfiguration = new FaceClusterConfiguration();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            MemoryShare memoryShare = list.get(i2);
            FaceInfoGroup faceInfoGroup = (FaceInfoGroup) transferFromBytes(memoryShare.getData(), arrayList);
            memoryShare.release();
            if (faceInfoGroup == null) {
                HiAILog.w(TAG, "group is null");
                faceClusterConfiguration.clearGroups();
                return null;
            }
            HiAILog.d(TAG, "transferData group id " + faceInfoGroup.getGroupId() + ", size = " + faceInfoGroup.getFaceInfoSize());
            faceClusterConfiguration.addFaceInfoGroup(faceInfoGroup);
        }
        return faceClusterConfiguration;
    }

    private static byte[] transferToBytes(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream;
        ObjectOutputStream objectOutputStream;
        if (obj == null) {
            HiAILog.d(TAG, "transfer: object is null");
            return new byte[0];
        }
        ObjectOutputStream objectOutputStream2 = null;
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException e2) {
            e = e2;
        }
        try {
            objectOutputStream.writeObject(obj);
            objectOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e3) {
            e = e3;
            objectOutputStream2 = objectOutputStream;
            HiAILog.w(TAG, "ObjectOutputStream transfer error: " + e.getMessage());
            if (objectOutputStream2 != null) {
                try {
                    objectOutputStream2.close();
                } catch (IOException e4) {
                    HiAILog.w(TAG, "close os error " + e4.getMessage());
                }
            }
            return new byte[0];
        } catch (Throwable th2) {
            th = th2;
            objectOutputStream2 = objectOutputStream;
            if (objectOutputStream2 != null) {
                try {
                    objectOutputStream2.close();
                } catch (IOException e5) {
                    HiAILog.w(TAG, "close os error " + e5.getMessage());
                }
            }
            throw th;
        }
    }

    public static List<MemoryShare> transferToMemory(FaceClusterConfiguration faceClusterConfiguration) {
        if (faceClusterConfiguration == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(10);
        for (FaceInfoGroup faceInfoGroup : faceClusterConfiguration.getFaceGroups().values()) {
            int i2 = 0;
            HiAILog.d(TAG, "transferToMemory group id " + faceInfoGroup.getGroupId() + ", size " + faceInfoGroup.getFaceInfoSize());
            while (true) {
                FaceInfoGroup cutFaceInfoGroup = cutFaceInfoGroup(faceInfoGroup, i2, 1000);
                int faceInfoSize = cutFaceInfoGroup.getFaceInfoSize();
                if (faceInfoSize == 0) {
                    break;
                }
                HiAILog.d(TAG, "transfer id=" + cutFaceInfoGroup.getGroupId() + ", size=" + cutFaceInfoGroup.getFaceInfoSize());
                byte[] transferToBytes = transferToBytes(cutFaceInfoGroup);
                if (transferToBytes.length == 0) {
                    HiAILog.w(TAG, "Data transfer error");
                    releaseMemory(arrayList);
                    return null;
                }
                MemoryShare memoryShare = new MemoryShare();
                memoryShare.setData(transferToBytes);
                arrayList.add(memoryShare);
                if (faceInfoSize < 1000) {
                    break;
                }
                i2 += 1000;
            }
        }
        return arrayList;
    }
}
