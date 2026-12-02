package com.huawei.hiai.vision.visionkit.video;

import android.os.Bundle;
import android.os.Parcelable;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class VideoShotTypeResult {
    private static final String TAG = "VideoShotTypeResult";
    private int interval;
    private ArrayList<VideoShotType> videoShotTypes;

    public VideoShotTypeResult() {
        this.interval = 0;
        this.videoShotTypes = new ArrayList<>();
    }

    public static VideoShotTypeResult fromBundle(Bundle bundle) {
        VideoShotTypeResult videoShotTypeResult = new VideoShotTypeResult();
        if (bundle == null) {
            return videoShotTypeResult;
        }
        videoShotTypeResult.setInterval(bundle.getInt(VideoKey.INTERVAL));
        ArrayList arrayList = null;
        try {
            arrayList = bundle.getParcelableArrayList(VideoKey.VIDEO_SHOT_TYPE_LIST);
        } catch (ArrayIndexOutOfBoundsException unused) {
            HiAILog.e(TAG, "list is null");
        }
        if (arrayList != null) {
            ArrayList<VideoShotType> arrayList2 = new ArrayList<>(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Parcelable parcelable = (Parcelable) it.next();
                arrayList2.add(VideoShotType.fromBundle(parcelable instanceof Bundle ? (Bundle) parcelable : new Bundle()));
            }
            videoShotTypeResult.setVideoShotTypes(arrayList2);
        }
        return videoShotTypeResult;
    }

    public int getInterval() {
        return this.interval;
    }

    public ArrayList<VideoShotType> getVideoShotTypes() {
        return this.videoShotTypes;
    }

    public void setInterval(int i2) {
        this.interval = i2;
    }

    public VideoShotTypeResult setVideoShotTypeResult(VideoShotTypeResult videoShotTypeResult) {
        return new VideoShotTypeResult(videoShotTypeResult.getInterval(), videoShotTypeResult.getVideoShotTypes());
    }

    public void setVideoShotTypes(ArrayList<VideoShotType> arrayList) {
        if (arrayList != null) {
            this.videoShotTypes = arrayList;
        }
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt(VideoKey.INTERVAL, this.interval);
        if (this.videoShotTypes != null) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.videoShotTypes.size());
            Iterator<VideoShotType> it = this.videoShotTypes.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toBundle());
            }
            bundle.putParcelableArrayList(VideoKey.VIDEO_SHOT_TYPE_LIST, arrayList);
        }
        return bundle;
    }

    public VideoShotTypeResult(int i2, ArrayList<VideoShotType> arrayList) {
        this.interval = 0;
        new ArrayList();
        this.interval = i2;
        this.videoShotTypes = arrayList;
    }
}
