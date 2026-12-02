package com.huawei.hiai.vision.visionkit.image.detector;

import android.util.Pair;
import com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel.AestheticVideoSummerization;
import java.util.List;

/* loaded from: classes.dex */
public class AEVideoResult {
    private Pair<Long, Long> mVideoLiveCover;
    private Long mVideoStaticCover;
    private List<AestheticVideoSummerization> mVideoSummerization;
    private int resultCode;

    public AEVideoResult() {
    }

    public AEVideoResult(long j2, Pair<Long, Long> pair, List<AestheticVideoSummerization> list) {
        this.mVideoStaticCover = Long.valueOf(j2);
        this.mVideoLiveCover = pair;
        this.mVideoSummerization = list;
    }

    public int getResultCode() {
        return this.resultCode;
    }

    public Pair<Long, Long> getVideoLiveCover() {
        return this.mVideoLiveCover;
    }

    public Long getVideoStaticCover() {
        return this.mVideoStaticCover;
    }

    public List<AestheticVideoSummerization> getVideoSummerization() {
        return this.mVideoSummerization;
    }

    public void setResultCode(int i2) {
        this.resultCode = i2;
    }

    public void setVideoLiveCover(Pair<Long, Long> pair) {
        this.mVideoLiveCover = pair;
    }

    public void setVideoStaticCover(Long l2) {
        this.mVideoStaticCover = l2;
    }

    public void setVideoSummerization(List<AestheticVideoSummerization> list) {
        this.mVideoSummerization = list;
    }
}
