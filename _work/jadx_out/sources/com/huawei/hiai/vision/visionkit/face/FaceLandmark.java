package com.huawei.hiai.vision.visionkit.face;

import android.graphics.Point;
import android.graphics.PointF;
import androidx.annotation.NonNull;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.Optional;

/* loaded from: classes.dex */
public class FaceLandmark implements Cloneable {
    public static final int LEFT_EYE = 0;
    public static final int LEFT_MOUTH_CORNER = 3;
    public static final int NOSE_BASE = 2;
    private static final int NOT_DEFINED = -1;
    public static final int RIGHT_EYE = 1;
    public static final int RIGHT_MOUTH_CORNER = 4;
    private static final String TAG = "FaceLandmark";

    @SerializedName("position")
    private Point mPosition;

    @SerializedName("positionF")
    private PointF mPositionF;

    @SerializedName("type")
    private int mType = -1;

    public void doScale(float f2) {
        Point point = this.mPosition;
        if (point != null) {
            point.x = (int) (point.x * f2);
            point.y = (int) (point.y * f2);
        }
    }

    public Point getPosition() {
        return this.mPosition;
    }

    public PointF getPositionF() {
        return this.mPositionF;
    }

    public int getType() {
        return this.mType;
    }

    public void setPosition(Point point) {
        this.mPosition = point;
    }

    public void setPositionF(PointF pointF) {
        this.mPositionF = pointF;
    }

    public void setType(int i2) {
        this.mType = i2;
    }

    @NonNull
    public Optional<FaceLandmark> clone() {
        try {
            FaceLandmark faceLandmark = (FaceLandmark) super.clone();
            if (this.mPosition != null) {
                Point point = new Point();
                faceLandmark.mPosition = point;
                Point point2 = this.mPosition;
                point.x = point2.x;
                point.y = point2.y;
            }
            if (this.mPositionF != null) {
                PointF pointF = new PointF();
                faceLandmark.mPositionF = pointF;
                PointF pointF2 = this.mPositionF;
                pointF.x = pointF2.x;
                pointF.y = pointF2.y;
            }
            return Optional.ofNullable(faceLandmark);
        } catch (CloneNotSupportedException unused) {
            HiAILog.e(TAG, "FaceLandmark clone error");
            return Optional.empty();
        }
    }
}
