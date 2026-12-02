package com.huawei.hiai.vision.visionkit.image.detector;

import android.util.Pair;
import com.huawei.hiai.vision.visionkit.common.Video;
import com.huawei.hiai.vision.visionkit.image.entity.Configuration;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class AEModelConfiguration extends Configuration {
    public static final long VIDEO_TIME_DURATION_STEP = 334;
    private DetectImageConf mDetectImageConf = new DetectImageConf();
    private DetectVideoConf mDetectVideoConf = new DetectVideoConf();
    private VideoLiveCoverConf mLiveCoverConf = new VideoLiveCoverConf();
    private VideoSummerizationConf mSummerizationConf = new VideoSummerizationConf();

    public static class DetectImageConf {
        private int mDetectImageMode = 3;
        private int mDetectImageOutputType = 3;

        public int getDetectImageMode() {
            return this.mDetectImageMode;
        }

        public int getDetectImageOutputType() {
            return this.mDetectImageOutputType;
        }

        public void setDetectImageMode(int i2) {
            this.mDetectImageMode = i2;
        }

        public void setDetectImageOutputType(int i2) {
            this.mDetectImageOutputType = i2;
        }
    }

    public static class DetectVideoConf {
        private static final int ONE_SECOND = 1000;
        private int mDetectVideoStatReptInterval = 1000;

        public int getDetectVideoStatReptInterval() {
            return this.mDetectVideoStatReptInterval;
        }

        public void setDetectVideoStatReptInterval(int i2) {
            this.mDetectVideoStatReptInterval = i2;
        }
    }

    public static class VideoLiveCoverConf {
        private static final int COVER_LENGTH = 3;
        private int mLiveCoverMaxLen = 3;

        public int getLiveCoverMaxLen() {
            return this.mLiveCoverMaxLen;
        }

        public void setLiveCoverMaxLen(int i2) {
            this.mLiveCoverMaxLen = i2;
        }
    }

    public static class VideoSummerizationConf {
        private static final int LENGTH_FIFTEEN = 15;
        private static final int LENGTH_ONE = 1;
        private VideoSummerizationParm[] mSummerizationParm;
        private int mSummerizationMinLen = 1;
        private int mSummerizationMaxLen = 15;
        private int mSummerizationMode = 0;

        public static class VideoSummerizationParm {
            private Video mSrcVideo;
            private List<Pair<Long, Long>> mVideoFragment;
            private JSONObject mVideoFragmentScore;

            public VideoSummerizationParm(Video video, List<Pair<Long, Long>> list, JSONObject jSONObject) {
                this.mSrcVideo = video;
                this.mVideoFragment = list;
                this.mVideoFragmentScore = jSONObject;
            }

            public Video getSrcVideo() {
                return this.mSrcVideo;
            }

            public List<Pair<Long, Long>> getVideoFragment() {
                return this.mVideoFragment;
            }

            public JSONObject getVideoFragmentScore() {
                return this.mVideoFragmentScore;
            }

            public void setSrcVideo(Video video) {
                this.mSrcVideo = video;
            }

            public void setVideoFragment(List<Pair<Long, Long>> list) {
                this.mVideoFragment = list;
            }

            public void setVideoFragmentScore(JSONObject jSONObject) {
                this.mVideoFragmentScore = jSONObject;
            }
        }

        public int getSummerizationMaxLen() {
            return this.mSummerizationMaxLen;
        }

        public int getSummerizationMinLen() {
            return this.mSummerizationMinLen;
        }

        public int getSummerizationMode() {
            return this.mSummerizationMode;
        }

        public VideoSummerizationParm[] getSummerizationParm() {
            VideoSummerizationParm[] videoSummerizationParmArr = this.mSummerizationParm;
            return videoSummerizationParmArr == null ? new VideoSummerizationParm[0] : (VideoSummerizationParm[]) videoSummerizationParmArr.clone();
        }

        public void setSummerizationMaxLen(int i2) {
            this.mSummerizationMaxLen = i2;
        }

        public void setSummerizationMinLen(int i2) {
            this.mSummerizationMinLen = i2;
        }

        public void setSummerizationMode(int i2) {
            this.mSummerizationMode = i2;
        }

        public void setSummerizationParm(VideoSummerizationParm[] videoSummerizationParmArr) {
            this.mSummerizationParm = videoSummerizationParmArr == null ? null : (VideoSummerizationParm[]) videoSummerizationParmArr.clone();
        }
    }

    public DetectImageConf getDetectImageConf() {
        return this.mDetectImageConf;
    }

    public DetectVideoConf getDetectVideoConf() {
        return this.mDetectVideoConf;
    }

    public VideoLiveCoverConf getLiveCoverConf() {
        return this.mLiveCoverConf;
    }

    public VideoSummerizationConf getSummerizationConf() {
        return this.mSummerizationConf;
    }

    public void setDetectImageConf(DetectImageConf detectImageConf) {
        this.mDetectImageConf = detectImageConf;
    }

    public void setDetectVideoConf(DetectVideoConf detectVideoConf) {
        this.mDetectVideoConf = detectVideoConf;
    }

    public void setLiveCoverConf(VideoLiveCoverConf videoLiveCoverConf) {
        this.mLiveCoverConf = videoLiveCoverConf;
    }

    public void setSummerizationConf(VideoSummerizationConf videoSummerizationConf) {
        this.mSummerizationConf = videoSummerizationConf;
    }
}
