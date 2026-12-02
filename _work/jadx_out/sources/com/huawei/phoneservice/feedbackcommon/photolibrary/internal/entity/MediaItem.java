package com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedbackcommon.photolibrary.MimeType;

@Keep
/* loaded from: classes2.dex */
public class MediaItem implements Parcelable {
    public static final Parcelable.Creator<MediaItem> CREATOR = new a();
    private static final String TAG = "MediaItem---";
    private String attachId;
    private long bucketId;
    private long dateAddedTime;
    private long duration;
    private String fileName;
    private String filePath;
    private int mediaHeight;
    private long mediaId;
    private int mediaWidth;
    private String mimeType;
    private long parentBucketId;
    private String parentFolderName;
    private String realPath;
    private long size;
    private String uri;

    class a implements Parcelable.Creator<MediaItem> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public MediaItem createFromParcel(Parcel parcel) {
            return new MediaItem(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public MediaItem[] newArray(int i2) {
            return new MediaItem[i2];
        }
    }

    public MediaItem() {
    }

    private MediaItem(Parcel parcel) {
        this.mimeType = parcel.readString();
        this.attachId = parcel.readString();
        this.size = parcel.readLong();
        this.duration = parcel.readLong();
        this.filePath = parcel.readString();
        this.fileName = parcel.readString();
        this.mediaWidth = parcel.readInt();
        this.mediaHeight = parcel.readInt();
        this.bucketId = parcel.readLong();
        this.mediaId = parcel.readLong();
        this.parentFolderName = parcel.readString();
        this.parentBucketId = parcel.readLong();
        this.realPath = parcel.readString();
        this.dateAddedTime = parcel.readLong();
        this.uri = parcel.readString();
    }

    /* synthetic */ MediaItem(Parcel parcel, a aVar) {
        this(parcel);
    }

    public MediaItem(String str, String str2, long j2) {
        this.filePath = str;
        this.mimeType = str2;
        this.size = j2;
    }

    public MediaItem(String str, String str2, long j2, long j3, String str3, String str4) {
        this.mimeType = TextUtils.isEmpty(str) ? MimeType.getMimeType(str2) : str;
        this.size = j2;
        this.duration = j3;
        this.attachId = str3;
        this.filePath = str2;
        this.uri = str4;
    }

    public MediaItem(String str, String str2, String str3, long j2) {
        this.uri = str;
        this.filePath = str2;
        this.mimeType = str3;
        this.size = j2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof MediaItem)) {
            return false;
        }
        MediaItem mediaItem = (MediaItem) obj;
        String str = this.mimeType;
        return ((str != null && str.equals(mediaItem.mimeType)) || (this.mimeType == null && mediaItem.mimeType == null)) && this.duration == mediaItem.duration && this.size == mediaItem.size;
    }

    public String getAttachId() {
        return this.attachId;
    }

    public long getBucketId() {
        return this.bucketId;
    }

    public long getDateAddedTime() {
        return this.dateAddedTime;
    }

    public long getDuration() {
        return this.duration;
    }

    public String getFileName() {
        return this.fileName;
    }

    public String getFilePath() {
        return this.filePath;
    }

    public int getMediaHeight() {
        return this.mediaHeight;
    }

    public long getMediaId() {
        return this.mediaId;
    }

    public int getMediaWidth() {
        return this.mediaWidth;
    }

    public String getMimeType() {
        return this.mimeType;
    }

    public long getParentBucketId() {
        return this.parentBucketId;
    }

    public String getParentFolderName() {
        return this.parentFolderName;
    }

    public String getRealPath() {
        return this.realPath;
    }

    public long getSize() {
        return this.size;
    }

    public String getUri() {
        return this.uri;
    }

    public int hashCode() {
        try {
            String str = this.mimeType;
            r0 = Long.valueOf(this.size).hashCode() + ((str != null ? str.hashCode() + 31 : 1) * 31);
            return (r0 * 31) + Long.valueOf(this.duration).hashCode();
        } catch (Exception e2) {
            FaqLogger.e(TAG, e2.getMessage());
            return r0;
        }
    }

    public boolean isImage() {
        return MimeType.d(this.mimeType);
    }

    public boolean isVideo() {
        return MimeType.isVideo(this.mimeType);
    }

    public void setAttachId(String str) {
        this.attachId = str;
    }

    public void setBucketId(long j2) {
        this.bucketId = j2;
    }

    public void setDateAddedTime(long j2) {
        this.dateAddedTime = j2;
    }

    public void setDuration(long j2) {
        this.duration = j2;
    }

    public void setFileName(String str) {
        this.fileName = str;
    }

    public void setFilePath(String str) {
        this.filePath = str;
    }

    public void setMediaHeight(int i2) {
        this.mediaHeight = i2;
    }

    public void setMediaId(long j2) {
        this.mediaId = j2;
    }

    public void setMediaWidth(int i2) {
        this.mediaWidth = i2;
    }

    public void setMimeType(String str) {
        this.mimeType = str;
    }

    public void setParentBucketId(long j2) {
        this.parentBucketId = j2;
    }

    public void setParentFolderName(String str) {
        this.parentFolderName = str;
    }

    public void setRealPath(String str) {
        this.realPath = str;
    }

    public void setSize(long j2) {
        this.size = j2;
    }

    public void setUri(String str) {
        this.uri = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mimeType);
        parcel.writeString(this.attachId);
        parcel.writeLong(this.size);
        parcel.writeLong(this.duration);
        parcel.writeString(this.filePath);
        parcel.writeString(this.fileName);
        parcel.writeInt(this.mediaWidth);
        parcel.writeInt(this.mediaHeight);
        parcel.writeLong(this.bucketId);
        parcel.writeLong(this.mediaId);
        parcel.writeString(this.parentFolderName);
        parcel.writeLong(this.parentBucketId);
        parcel.writeString(this.realPath);
        parcel.writeLong(this.dateAddedTime);
        parcel.writeString(this.uri);
    }
}
