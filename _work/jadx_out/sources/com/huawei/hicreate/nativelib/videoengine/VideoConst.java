package com.huawei.hicreate.nativelib.videoengine;

/* loaded from: classes2.dex */
public class VideoConst {

    public static class VideoInfo {
        private long duration;
        private long fileSize;
        private final String formatName = "H264";
        private int height;
        private int width;

        public VideoInfo(int i2, int i3, long j2, long j3) {
            this.width = i2;
            this.height = i3;
            this.fileSize = j2;
            this.duration = j3;
        }

        public long getDuration() {
            return this.duration;
        }

        public long getFileSize() {
            return this.fileSize;
        }

        public String getFormatName() {
            return "H264";
        }

        public int getHeight() {
            return this.height;
        }

        public int getWidth() {
            return this.width;
        }
    }
}
