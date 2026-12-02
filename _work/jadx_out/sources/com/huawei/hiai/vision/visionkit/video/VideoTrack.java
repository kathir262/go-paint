package com.huawei.hiai.vision.visionkit.video;

import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes.dex */
public class VideoTrack {
    public static final int VIDEO_TRACK_TYPE_FACE = 0;
    public static final int VIDEO_TRACK_TYPE_HUMAN = 1;

    @SerializedName("tracks")
    private List<VideoTrack> mInnerTracks;

    @SerializedName("trackId")
    private int mTrackId = -1;

    @SerializedName("trackType")
    private int mTrackType = -1;

    @SerializedName("startFrameNumber")
    private int mStartFrameNumber = -1;

    @SerializedName("startFrameTimestamp")
    private long mStartFrameTimestamp = -1;

    @SerializedName("endFrameNumber")
    private int mEndFrameNumber = -1;

    @SerializedName("endFrameTimestamp")
    private long mEndFrameTimestamp = -1;

    @SerializedName("frames")
    private List<VideoFrame> mFrames = null;

    public int getEndFrameNumber() {
        return this.mEndFrameNumber;
    }

    public long getEndFrameTimestamp() {
        return this.mEndFrameTimestamp;
    }

    public List<VideoFrame> getFrames() {
        return this.mFrames;
    }

    public List<VideoTrack> getInnerTracks() {
        return this.mInnerTracks;
    }

    public int getStartFrameNumber() {
        return this.mStartFrameNumber;
    }

    public long getStartFrameTimestamp() {
        return this.mStartFrameTimestamp;
    }

    public int getTrackId() {
        return this.mTrackId;
    }

    public int getTrackType() {
        return this.mTrackType;
    }

    public void setEndFrameNumber(int i2) {
        this.mEndFrameNumber = i2;
    }

    public void setEndFrameTimestamp(long j2) {
        this.mEndFrameTimestamp = j2;
    }

    public void setFrames(List<VideoFrame> list) {
        this.mFrames = list;
    }

    public void setStartFrameNumber(int i2) {
        this.mStartFrameNumber = i2;
    }

    public void setStartFrameTimestamp(long j2) {
        this.mStartFrameTimestamp = j2;
    }

    public void setTrackId(int i2) {
        this.mTrackId = i2;
    }

    public void setTrackType(int i2) {
        this.mTrackType = i2;
    }

    public void setTracks(List<VideoTrack> list) {
        this.mInnerTracks = list;
    }
}
