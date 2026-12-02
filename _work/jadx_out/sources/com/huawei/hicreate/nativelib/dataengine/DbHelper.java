package com.huawei.hicreate.nativelib.dataengine;

import android.content.Context;
import android.util.Log;
import com.huawei.hicreate.nativelib.Constants;
import java.io.IOException;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public class DbHelper {
    private static final String TAG = "DbHelper";
    private static String appRootPath;
    private static final CopyOnWriteArrayList<SnapshotObserver> snapshotObserverVector = new CopyOnWriteArrayList<>();

    public interface SnapshotObserver {
        void onSaveCompleted(String str);
    }

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public static String createUuid() {
        return UUID.randomUUID().toString();
    }

    public static String getAppRootPath() {
        return appRootPath;
    }

    public static void init(Context context) {
        if (context == null) {
            Log.e(TAG, "context is null");
            return;
        }
        try {
            String canonicalPath = context.getFilesDir().getCanonicalPath();
            String substring = canonicalPath.substring(0, canonicalPath.lastIndexOf("files"));
            appRootPath = substring;
            Log.i(TAG, "init path = " + substring);
            nativeDbInit(substring);
            PresetPaperParse.initPresetPapers();
        } catch (IOException unused) {
            Log.e(TAG, "Exception happended in init");
        }
    }

    private static native boolean nativeDbInit(String str);

    public static void registerSnapshotObserver(SnapshotObserver snapshotObserver) {
        if (snapshotObserver == null) {
            Log.e(TAG, "register a null observer, skip");
            return;
        }
        CopyOnWriteArrayList<SnapshotObserver> copyOnWriteArrayList = snapshotObserverVector;
        if (copyOnWriteArrayList.contains(snapshotObserver)) {
            return;
        }
        Log.d(TAG, "register an observer: " + snapshotObserver);
        copyOnWriteArrayList.add(snapshotObserver);
    }

    public static void snapshotSaveCallback(String str) {
        Iterator<SnapshotObserver> it = snapshotObserverVector.iterator();
        while (it.hasNext()) {
            it.next().onSaveCompleted(str);
        }
    }

    public static void unregisterSnapshotObserver(SnapshotObserver snapshotObserver) {
        if (snapshotObserver == null) {
            Log.e(TAG, "unregister a null observer, skip");
            return;
        }
        Log.d(TAG, "unregister an observer: " + snapshotObserver);
        snapshotObserverVector.remove(snapshotObserver);
    }
}
