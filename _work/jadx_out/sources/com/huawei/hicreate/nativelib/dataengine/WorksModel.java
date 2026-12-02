package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.data.sp.SpUtils;

/* loaded from: classes2.dex */
public class WorksModel {
    public static final String ACTIVE_LAYER = "activeLayer";
    public static final String ALONE_NOT_VISIBLE_LAYERS = "aloneInvisibleLayers";
    public static final String ALONE_VISIBLE_LAYER = "aloneVisibleLayer";
    public static final String AUTHOR_NAME = "authorName";
    public static final String BACKGROUND_COLOR = "backgroundColor";
    public static final String COLOR_PROFILE = "colorProfile";
    public static final String CREATE_TIME = "createTime";
    public static final String DATA_SIZE = "dataSize";
    public static final String DPI = "dpi";
    public static final String DROP_TIME = "dropTime";
    public static final String FAVORITE_POSITION = "favoritePosition";
    public static final String FOLDER_ID = "folderId";
    public static final String ID = "id";
    public static final String IS_BACKGROUND_HIDE = "isBackgroundVisible";
    public static final String IS_FAVORITE = "isFavorite";
    public static final String IS_FLIPPED_HORIZONTALLY = "isFlippedHorizontally";
    public static final String IS_FLIPPED_VERTICALLY = "isFlippedVertically";
    public static final String IS_IN_RECYCLE_BIN = "isInRecycleBin";
    public static final String IS_REFERENCE_ENABLE = "isReferenceEnable";
    public static final String IS_TOP = "isTop";
    public static final String IS_VIDEO_ENABLE = "isVideoEnable";
    public static final String MODIFY_TIME = "modifyTime";
    public static final String NAME = "name";
    public static final String ORDERED_LAYERS = "orderedLayers";
    public static final String ORIENTATION = "orientation";
    public static final String PHYSICAL_HEIGHT = "physicalHeight";
    public static final String PHYSICAL_WIDTH = "physicalWidth";
    public static final String PIXEL_HEIGHT = "pixelHeight";
    public static final String PIXEL_WIDTH = "pixelWidth";
    public static final String POSITION = "position";
    public static final String RATE = "rate";
    public static final String REFERENCE_IMAGE_URI = "referenceImageUri";
    public static final String REFERENCE_LAYER = "referenceLayer";
    public static final String REFERENCE_TYPE = "referenceType";
    public static final String SNAPSHOT_URI = "snapshotUri";
    public static final String SOURCE_TYPE = "sourceType";
    public static final String SP_KEY_VIDEO_SWITCH = "video_switch";
    public static final String STROKES_COUNT = "strokesCount";
    public static final String TYPE = "type";
    public static final String WORKS_TRACKING_TIME = "worksTrackingTime";
    private boolean isVideoEnable;
    private String id = "";
    private String name = "";
    private long createTime = 0;
    private long modifyTime = 0;
    private int pixelWidth = 0;
    private int pixelHeight = 0;
    private float physicalWidth = 0.0f;
    private float physicalHeight = 0.0f;
    private String rate = "";
    private int dpi = 0;
    private int orientation = 0;
    private boolean isReferenceEnable = false;
    private int referenceType = 0;
    private String referenceImageUri = "";
    private String referenceLayer = "";
    private boolean isFlippedHorizontally = false;
    private boolean isFlippedVertically = false;
    private boolean isBackgroundVisible = true;
    private String backgroundColor = "0xffffffff";
    private String activeLayer = "";
    private String snapshotUri = "";
    private String colorProfile = "";
    private String orderedLayers = "";
    private boolean isInRecycleBin = false;
    private long dropTime = 0;
    private String folderId = "";
    private boolean isFavorite = false;
    private String authorName = "";
    private int strokesCount = 0;
    private long worksTrackingTime = 0;
    private double position = 0.0d;
    private boolean isTop = false;
    private int sourceType = 1;
    private int type = 0;
    private boolean isPreset = false;
    private String aloneVisibleLayer = "";
    private String aloneInvisibleLayers = "";
    private long dataSize = 0;
    private double favoritePosition = 0.0d;

    public WorksModel() {
        this.isVideoEnable = false;
        this.isVideoEnable = SpUtils.b(AppGlobalContext.a()).getBoolean(SP_KEY_VIDEO_SWITCH, false);
    }

    public String getActiveLayer() {
        return this.activeLayer;
    }

    public String getAloneInvisibleLayers() {
        return this.aloneInvisibleLayers;
    }

    public String getAloneVisibleLayer() {
        return this.aloneVisibleLayer;
    }

    public String getAuthorName() {
        return this.authorName;
    }

    public String getBackgroundColor() {
        return this.backgroundColor;
    }

    public boolean getBackgroundHide() {
        return this.isBackgroundVisible;
    }

    public String getColorProfile() {
        return this.colorProfile;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public long getDataSize() {
        return this.dataSize;
    }

    public int getDpi() {
        return this.dpi;
    }

    public long getDropTime() {
        return this.dropTime;
    }

    public boolean getFavorite() {
        return this.isFavorite;
    }

    public double getFavoritePosition() {
        return this.favoritePosition;
    }

    public boolean getFlippedHorizontally() {
        return this.isFlippedHorizontally;
    }

    public boolean getFlippedVertically() {
        return this.isFlippedVertically;
    }

    public String getFolderId() {
        return this.folderId;
    }

    public String getId() {
        return this.id;
    }

    public boolean getInRecycleBin() {
        return this.isInRecycleBin;
    }

    public int getLayersNum() {
        if (TextUtils.isEmpty(this.orderedLayers)) {
            return 0;
        }
        return this.orderedLayers.split(",").length;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getName() {
        return this.name;
    }

    public String getOrderedLayers() {
        return this.orderedLayers;
    }

    public int getOrientation() {
        return this.orientation;
    }

    public float getPhysicalHeight() {
        return this.physicalHeight;
    }

    public float getPhysicalWidth() {
        return this.physicalWidth;
    }

    public int getPixelHeight() {
        return this.pixelHeight;
    }

    public int getPixelWidth() {
        return this.pixelWidth;
    }

    public double getPosition() {
        return this.position;
    }

    public String getRate() {
        return this.rate;
    }

    public boolean getReferenceEnable() {
        return this.isReferenceEnable;
    }

    public String getReferenceImageUri() {
        return this.referenceImageUri;
    }

    public String getReferenceLayer() {
        return this.referenceLayer;
    }

    public int getReferenceType() {
        return this.referenceType;
    }

    public String getSnapshotUri() {
        return this.snapshotUri;
    }

    public int getSourceType() {
        return this.sourceType;
    }

    public int getStrokesCount() {
        return this.strokesCount;
    }

    public boolean getTop() {
        return this.isTop;
    }

    public int getType() {
        return this.type;
    }

    public boolean getVideoEnable() {
        return this.isVideoEnable;
    }

    public long getWorksTrackingTime() {
        return this.worksTrackingTime;
    }

    public boolean isPreset() {
        return this.isPreset;
    }

    public boolean isValid() {
        return !"".equals(this.id);
    }

    public void setActiveLayer(String str) {
        this.activeLayer = str;
    }

    public void setAloneInvisibleLayers(String str) {
        this.aloneInvisibleLayers = str;
    }

    public void setAloneVisibleLayer(String str) {
        this.aloneVisibleLayer = str;
    }

    public void setAuthorName(String str) {
        this.authorName = str;
    }

    public void setBackgroundColor(String str) {
        this.backgroundColor = str;
    }

    public void setBackgroundHide(boolean z) {
        this.isBackgroundVisible = z;
    }

    public void setColorProfile(String str) {
        this.colorProfile = str;
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
    }

    public void setDataSize(long j2) {
        this.dataSize = j2;
    }

    public void setDpi(int i2) {
        this.dpi = i2;
    }

    public void setDropTime(long j2) {
        this.dropTime = j2;
    }

    public void setFavorite(boolean z) {
        this.isFavorite = z;
    }

    public void setFavoritePosition(double d2) {
        this.favoritePosition = d2;
    }

    public void setFlippedHorizontally(boolean z) {
        this.isFlippedHorizontally = z;
    }

    public void setFlippedVertically(boolean z) {
        this.isFlippedVertically = z;
    }

    public void setFolderId(String str) {
        this.folderId = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setInRecycleBin(boolean z) {
        this.isInRecycleBin = z;
    }

    public void setModifyTime(long j2) {
        this.modifyTime = j2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setOrderedLayers(String str) {
        this.orderedLayers = str;
    }

    public void setOrientation(int i2) {
        this.orientation = i2;
    }

    public void setPhysicalHeight(float f2) {
        this.physicalHeight = f2;
    }

    public void setPhysicalWidth(float f2) {
        this.physicalWidth = f2;
    }

    public void setPixelHeight(int i2) {
        this.pixelHeight = i2;
    }

    public void setPixelWidth(int i2) {
        this.pixelWidth = i2;
    }

    public void setPosition(double d2) {
        this.position = d2;
    }

    public void setPreset(boolean z) {
        this.isPreset = z;
    }

    public void setRate(String str) {
        this.rate = str;
    }

    public void setReferenceEnable(boolean z) {
        this.isReferenceEnable = z;
    }

    public void setReferenceImageUri(String str) {
        this.referenceImageUri = str;
    }

    public void setReferenceLayer(String str) {
        this.referenceLayer = str;
    }

    public void setReferenceType(int i2) {
        this.referenceType = i2;
    }

    public void setSnapshot(String str) {
        this.snapshotUri = str;
    }

    public void setSourceType(int i2) {
        this.sourceType = i2;
    }

    public void setStrokesCount(int i2) {
        this.strokesCount = i2;
    }

    public void setTop(boolean z) {
        this.isTop = z;
    }

    public void setType(int i2) {
        this.type = i2;
    }

    public void setVideoEnable(boolean z) {
        this.isVideoEnable = z;
    }

    public void setWorksTrackingTime(long j2) {
        this.worksTrackingTime = j2;
    }

    public String toString() {
        return "id = " + this.id + ", name = " + this.name + ", createTime = " + this.createTime + ", modifyTime = " + this.modifyTime + ", pixelWidth = " + this.pixelWidth + ", pixelHeight = " + this.pixelHeight + ", physicalWidth = " + this.physicalWidth + ", physicalHeight = " + this.physicalHeight + ", rate = " + this.rate + ", dpi = " + this.dpi + ", orientation = " + this.orientation + ", isReferenceEnable = " + this.isReferenceEnable + ", referenceType = " + this.referenceType + ", referenceImageUri = " + this.referenceImageUri + ", referenceLayer = " + this.referenceLayer + ", isFlippedHorizontally = " + this.isFlippedHorizontally + ", isFlippedVertically = " + this.isFlippedVertically + ", isVideoEnable = " + this.isVideoEnable + ", isBackgroundVisible = " + this.isBackgroundVisible + ", backgroundColor = " + this.backgroundColor + ", activeLayer = " + this.activeLayer + ", snapshotUri = " + this.snapshotUri + ", colorProfile = " + this.colorProfile + ", orderedLayers = " + this.orderedLayers + ", isInRecycleBin = " + this.isInRecycleBin + ", dropTime = " + this.dropTime + ", folderId = " + this.folderId + ", isFavorite = " + this.isFavorite + ", authorName = " + this.authorName + ", strokesCount = " + this.strokesCount + ", worksTrackingTime = " + this.worksTrackingTime + ", position = " + this.position + ", isTop = " + this.isTop + ", sourceType = " + this.sourceType + ", type = " + this.type + ", aloneVisibleLayer = " + this.aloneVisibleLayer + ", aloneInvisibleLayers = " + this.aloneInvisibleLayers + ", dataSize = " + this.dataSize + ", favoritePosition = " + this.favoritePosition;
    }
}
