package com.huawei.hiai.vision.visionkit.video;

import android.os.Bundle;
import android.os.Parcelable;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class CameraMovement {
    private static final int CAMERA_MOVEMENT = 0;
    private static final String TAG = "CameraMovement";
    private int cameraMovementId;
    private float cameraMovementProbability;
    private List<VideoTimeInterval> videoTimeIntervals = new ArrayList();

    public static CameraMovement fromBundle(Bundle bundle) {
        CameraMovement cameraMovement = new CameraMovement();
        if (bundle != null) {
            cameraMovement.setCameraMovementId(bundle.getInt(VideoKey.CAMERA_MOVE_TYPE));
            cameraMovement.setCameraMovementProbability(bundle.getFloat(VideoKey.CAMERA_MOVE_PROBABILITY));
            ArrayList arrayList = null;
            try {
                arrayList = bundle.getParcelableArrayList(VideoKey.VIDEO_TIME_INTERVAL);
            } catch (ArrayIndexOutOfBoundsException unused) {
                HiAILog.e(TAG, "arraylist is null");
            }
            if (arrayList != null) {
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(VideoTimeInterval.fromBundle((Bundle) ((Parcelable) it.next())));
                }
                cameraMovement.setVideoTimeIntervals(arrayList2);
            }
        }
        return cameraMovement;
    }

    public int getCameraMovementId() {
        return this.cameraMovementId;
    }

    public float getCameraMovementProbability() {
        return this.cameraMovementProbability;
    }

    public List<VideoTimeInterval> getVideoTimeIntervals() {
        return this.videoTimeIntervals;
    }

    public void setCameraMovementId(int i2) {
        this.cameraMovementId = i2;
    }

    public void setCameraMovementProbability(float f2) {
        this.cameraMovementProbability = f2;
    }

    public void setVideoTimeIntervals(List<VideoTimeInterval> list) {
        if (list != null) {
            this.videoTimeIntervals.addAll(list);
        }
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt(VideoKey.CAMERA_MOVE_TYPE, this.cameraMovementId);
        bundle.putFloat(VideoKey.CAMERA_MOVE_PROBABILITY, this.cameraMovementProbability);
        if (this.videoTimeIntervals != null) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.videoTimeIntervals.size());
            Iterator<VideoTimeInterval> it = this.videoTimeIntervals.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toBundle());
            }
            bundle.putParcelableArrayList(VideoKey.VIDEO_TIME_INTERVAL, arrayList);
        }
        return bundle;
    }
}
