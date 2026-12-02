package com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class AestheticVideoCover {
    private AestheticVideoLiveCover mVideoLiveCover;
    private AestheticVideoStaticCover mVideoStaticCover;
    private List<AestheticVideoSummerization> mVideoSummerizations = new ArrayList();

    public AestheticVideoLiveCover getVideoLiveCover() {
        return this.mVideoLiveCover;
    }

    public AestheticVideoStaticCover getVideoStaticCover() {
        return this.mVideoStaticCover;
    }

    public List<AestheticVideoSummerization> getVideoSummerizations() {
        return this.mVideoSummerizations;
    }

    public void setVideoLiveCover(AestheticVideoLiveCover aestheticVideoLiveCover) {
        this.mVideoLiveCover = aestheticVideoLiveCover;
    }

    public void setVideoStaticCover(AestheticVideoStaticCover aestheticVideoStaticCover) {
        this.mVideoStaticCover = aestheticVideoStaticCover;
    }

    public void setVideoSummerization(List<AestheticVideoSummerization> list) {
        this.mVideoSummerizations = list;
    }
}
