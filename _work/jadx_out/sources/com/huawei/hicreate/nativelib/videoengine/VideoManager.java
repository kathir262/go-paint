package com.huawei.hicreate.nativelib.videoengine;

import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.videoengine.VideoConst;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import java.util.List;

/* loaded from: classes2.dex */
public class VideoManager {
    private static volatile VideoManager mInstance;
    private IVideoCallback mVideoCallback;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private VideoManager() {
    }

    public static VideoManager getInstance() {
        if (mInstance == null) {
            synchronized (VideoManager.class) {
                if (mInstance == null) {
                    mInstance = new VideoManager();
                }
            }
        }
        return mInstance;
    }

    private native void jniVideoBackground();

    private native void jniVideoCloseWork(boolean z);

    private native void jniVideoDisableRecord(String str, boolean z);

    private native void jniVideoEnableRecord();

    private native void jniVideoExitExport();

    private native void jniVideoExitPlay(boolean z);

    private native void jniVideoForeground();

    private native List<Long> jniVideoGetMp4Durations();

    private native List<String> jniVideoGetMp4PathList(String str);

    private native String jniVideoGetVideoDir(String str);

    private native VideoConst.VideoInfo jniVideoGetVideoInfo(String str);

    private native boolean jniVideoHasVideoFiles(String str);

    private native void jniVideoIntoExport(String str, boolean z);

    private native void jniVideoIntoPlay(String str);

    private native boolean jniVideoIsAvailable(int i2, int i3);

    private native void jniVideoLoadingFinish();

    private native void jniVideoOpenWork(String str, int i2, int i3, boolean z);

    private native void jniVideoStartRawConverting();

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$videoNotifyExportBegin$0() {
        IVideoCallback iVideoCallback = this.mVideoCallback;
        if (iVideoCallback != null) {
            iVideoCallback.videoNotifyExportBegin();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$videoNotifyExportCancel$4() {
        IVideoCallback iVideoCallback = this.mVideoCallback;
        if (iVideoCallback != null) {
            iVideoCallback.videoNotifyExportCancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$videoNotifyExportError$3(int i2) {
        IVideoCallback iVideoCallback = this.mVideoCallback;
        if (iVideoCallback != null) {
            iVideoCallback.videoNotifyExportError(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$videoNotifyExportProgress$1(int i2) {
        IVideoCallback iVideoCallback = this.mVideoCallback;
        if (iVideoCallback != null) {
            iVideoCallback.videoNotifyExportProgress(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$videoNotifyExportSuccess$2() {
        IVideoCallback iVideoCallback = this.mVideoCallback;
        if (iVideoCallback != null) {
            iVideoCallback.videoNotifyExportSuccess();
        }
    }

    private void videoNotifyExportBegin() {
        ThreadUtils.d(new Runnable() { // from class: w.a
            @Override // java.lang.Runnable
            public final void run() {
                VideoManager.this.lambda$videoNotifyExportBegin$0();
            }
        });
    }

    private void videoNotifyExportCancel() {
        ThreadUtils.d(new Runnable() { // from class: w.c
            @Override // java.lang.Runnable
            public final void run() {
                VideoManager.this.lambda$videoNotifyExportCancel$4();
            }
        });
    }

    private void videoNotifyExportError(final int i2) {
        ThreadUtils.d(new Runnable() { // from class: w.e
            @Override // java.lang.Runnable
            public final void run() {
                VideoManager.this.lambda$videoNotifyExportError$3(i2);
            }
        });
    }

    private void videoNotifyExportProgress(final int i2) {
        ThreadUtils.d(new Runnable() { // from class: w.d
            @Override // java.lang.Runnable
            public final void run() {
                VideoManager.this.lambda$videoNotifyExportProgress$1(i2);
            }
        });
    }

    private void videoNotifyExportSuccess() {
        ThreadUtils.d(new Runnable() { // from class: w.b
            @Override // java.lang.Runnable
            public final void run() {
                VideoManager.this.lambda$videoNotifyExportSuccess$2();
            }
        });
    }

    public void background() {
        jniVideoBackground();
    }

    public void closeWork(boolean z) {
        jniVideoCloseWork(z);
    }

    public void disableRecord(String str, boolean z) {
        jniVideoDisableRecord(str, z);
    }

    public void enableRecord() {
        jniVideoEnableRecord();
    }

    public void exitExport() {
        jniVideoExitExport();
    }

    public void exitPlay(boolean z) {
        jniVideoExitPlay(z);
    }

    public void foreground() {
        jniVideoForeground();
    }

    public List<Long> getMp4Durations() {
        return jniVideoGetMp4Durations();
    }

    public List<String> getMp4PathList(String str) {
        return jniVideoGetMp4PathList(str);
    }

    public String getVideoDir(String str) {
        return jniVideoGetVideoDir(str);
    }

    public VideoConst.VideoInfo getVideoInfo(String str) {
        return jniVideoGetVideoInfo(str);
    }

    public boolean hasVideoFiles(String str) {
        return jniVideoHasVideoFiles(str);
    }

    public void intoExport(String str, boolean z) {
        jniVideoIntoExport(str, z);
    }

    public void intoPlay(String str) {
        jniVideoIntoPlay(str);
    }

    public boolean isAvailable(int i2, int i3) {
        return jniVideoIsAvailable(i2, i3);
    }

    public void loadingFinish() {
        jniVideoLoadingFinish();
    }

    public void openWork(String str, int i2, int i3, boolean z) {
        jniVideoOpenWork(str, i2, i3, z);
    }

    public void startRawConverting() {
        jniVideoStartRawConverting();
    }

    public void subscribeExportCallback(IVideoCallback iVideoCallback) {
        this.mVideoCallback = iVideoCallback;
    }

    public void unSubscribeExportCallback() {
        this.mVideoCallback = null;
    }
}
