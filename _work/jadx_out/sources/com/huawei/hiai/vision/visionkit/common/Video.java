package com.huawei.hiai.vision.visionkit.common;

import android.annotation.TargetApi;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.visionkit.video.VideoUtils;

/* loaded from: classes.dex */
public class Video {
    private static final int FRAME_WIDTH_MAX = 2160;
    private static final int FRAME_WIDTH_MIN = 144;
    private static final String TAG = "Video";
    private boolean isDecrease;
    private String mPath;
    private int mVideoSource;

    private boolean checkVideoNotNull(String str) {
        if (!TextUtils.isEmpty(str)) {
            return true;
        }
        HiAILog.e(TAG, "Input video is null");
        return false;
    }

    @TargetApi(10)
    public int checkVideoValid(Context context, int i2, int i3) {
        if (TextUtils.isEmpty(this.mPath)) {
            return 200;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                try {
                    mediaMetadataRetriever.setDataSource(VideoUtils.getFileDescriptor(this.mPath, context));
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                    String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                    String extractMetadata3 = mediaMetadataRetriever.extractMetadata(18);
                    VideoUtils.close();
                    mediaMetadataRetriever.release();
                    HiAILog.v(TAG, "duration of the video.java selected, onActivityResult: " + extractMetadata);
                    try {
                        long parseLong = Long.parseLong(extractMetadata) + 0;
                        if (parseLong >= i3 && parseLong <= i2) {
                            int parseInt = Integer.parseInt(extractMetadata2) > Integer.parseInt(extractMetadata3) ? Integer.parseInt(extractMetadata3) : Integer.parseInt(extractMetadata2);
                            if (parseInt >= FRAME_WIDTH_MIN && parseInt <= FRAME_WIDTH_MAX) {
                                return HwHiAIResultCode.AIRESULT_INPUT_VALID;
                            }
                            HiAILog.e(TAG, "Video is smaller than 144 or larger than 2160");
                            return 200;
                        }
                        HiAILog.e(TAG, "Invalid video length, less than 5s or larger than 10min");
                        return 200;
                    } catch (NumberFormatException unused) {
                        HiAILog.e(TAG, "NumberFormatException");
                        return 200;
                    }
                } catch (IllegalArgumentException unused2) {
                    HiAILog.e(TAG, "IllegalArgumentException");
                    VideoUtils.close();
                    mediaMetadataRetriever.release();
                    return 200;
                }
            } catch (IllegalStateException unused3) {
                HiAILog.e(TAG, "IllegalStateException");
                VideoUtils.close();
                mediaMetadataRetriever.release();
                return 200;
            }
        } catch (Throwable th) {
            VideoUtils.close();
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    public Uri convertPathToUri(String str) {
        return Uri.parse(str);
    }

    public String getPath() {
        return this.mPath;
    }

    public int getVideoSource() {
        return this.mVideoSource;
    }

    public boolean isDecrease() {
        return this.isDecrease;
    }

    public void setDecrease(boolean z) {
        this.isDecrease = z;
    }

    public void setPath(String str) {
        this.mPath = str;
    }

    public void setVideoSource(int i2) {
        this.mVideoSource = i2;
    }
}
