package com.huawei.hicreate.nativelib.dataengine;

import android.util.Log;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class WorksStorage {
    private static final String IS_FIRST_CALLING_INTERFACE = "is_first_calling_interface";
    private static final String SETTINGS_SP_NAME = "settings_page_db";
    private static final String TAG = "WorksStorage";
    private static final ArrayList<CopyFolderProgressObserver> copyFolderProgressObservers = new ArrayList<>();
    private static volatile WorksStorage sInstance;

    public interface CopyFolderProgressObserver {
        void onProgress(int i2, int i3, String str, String str2);
    }

    public class WorksInfo {
        private String worksId = "";
        private long workSize = 0;
        private long worksVideoSize = 0;
        private int worksLayerCount = 0;
        private int worksPixelWidth = 0;
        private int worksPixelHeight = 0;
        private int strokesCount = 0;
        private long worksTrackingTime = 0;

        public WorksInfo() {
        }

        public long getWorkSize() {
            return this.workSize;
        }

        public String getWorksId() {
            return this.worksId;
        }

        public int getWorksLayerCount() {
            return this.worksLayerCount;
        }

        public int getWorksPixelHeight() {
            return this.worksPixelHeight;
        }

        public int getWorksPixelWidth() {
            return this.worksPixelWidth;
        }

        public int getWorksStrokesCount() {
            return this.strokesCount;
        }

        public long getWorksTrackingTime() {
            return this.worksTrackingTime;
        }

        public long getWorksVideoSize() {
            return this.worksVideoSize;
        }

        public void setWorkSize(long j2) {
            this.workSize = j2;
        }

        public void setWorksId(String str) {
            this.worksId = str;
        }

        public void setWorksLayerCount(int i2) {
            this.worksLayerCount = i2;
        }

        public void setWorksPixelHeight(int i2) {
            this.worksPixelHeight = i2;
        }

        public void setWorksPixelWidth(int i2) {
            this.worksPixelWidth = i2;
        }

        public void setWorksTrackingTime(long j2) {
            this.worksTrackingTime = j2;
        }

        public void setWorksVideoSize(long j2) {
            this.worksVideoSize = j2;
        }

        public void settWorksStrokesCount(int i2) {
            this.strokesCount = i2;
        }
    }

    public static int copyFolder(int i2, String str, String str2, double d2) {
        return nativeCopyFolder(i2, str, str2, d2);
    }

    private static void copyFolderProgressCallback(int i2, int i3, String str, String str2) {
        Iterator<CopyFolderProgressObserver> it = copyFolderProgressObservers.iterator();
        while (it.hasNext()) {
            it.next().onProgress(i2, i3, str, str2);
        }
    }

    public static WorksStorage getInstance() {
        if (sInstance == null) {
            synchronized (WorksStorage.class) {
                if (sInstance == null) {
                    sInstance = new WorksStorage();
                }
            }
        }
        return sInstance;
    }

    private static native int nativeCopyFolder(int i2, String str, String str2, double d2);

    private native List<WorksInfo> nativeGetWorksInfoCollection(Class<WorksInfo> cls, boolean z);

    private native long nativeGetWorksStorageSizeById(String str);

    public static void registerCopyFolderProgressObserver(CopyFolderProgressObserver copyFolderProgressObserver) {
        if (copyFolderProgressObserver == null) {
            Log.e(TAG, "register a null observer, skip");
            return;
        }
        ArrayList<CopyFolderProgressObserver> arrayList = copyFolderProgressObservers;
        if (arrayList.contains(copyFolderProgressObserver)) {
            return;
        }
        Log.d(TAG, "register an listener: " + copyFolderProgressObserver);
        arrayList.add(copyFolderProgressObserver);
    }

    public static void unRegisterCopyFolderProgressObserver(CopyFolderProgressObserver copyFolderProgressObserver) {
        if (copyFolderProgressObserver == null) {
            Log.e(TAG, "unregister a null observer, skip");
            return;
        }
        Log.d(TAG, "unregister an listener: " + copyFolderProgressObserver);
        copyFolderProgressObservers.remove(copyFolderProgressObserver);
    }

    public long getWorkStorageSizeById(String str) {
        if (!StringUtils.g(str)) {
            return nativeGetWorksStorageSizeById(str);
        }
        Log.e(TAG, "getWorksStorageSizeById: worksId is empty");
        return -1L;
    }

    public List<WorksInfo> getWorksInfoCollection() {
        boolean n2 = SpUtils.d().c("settings_page_db").n(IS_FIRST_CALLING_INTERFACE, true);
        if (n2) {
            SpUtils.d().a("settings_page_db").g(IS_FIRST_CALLING_INTERFACE, false);
        }
        return nativeGetWorksInfoCollection(WorksInfo.class, n2);
    }
}
