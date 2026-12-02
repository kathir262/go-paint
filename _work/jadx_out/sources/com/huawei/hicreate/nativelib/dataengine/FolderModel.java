package com.huawei.hicreate.nativelib.dataengine;

/* loaded from: classes2.dex */
public class FolderModel {
    public static final String CREATE_TIME = "createTime";
    public static final String DROP_TIME = "dropTime";
    public static final String FAVORITE_POSITION = "favoritePosition";
    public static final String ID = "id";
    public static final String IS_FAVORITE = "isFavorite";
    public static final String IS_IN_RECYCLE_BIN = "isInRecycleBin";
    public static final String IS_TOP = "isTop";
    public static final String MODIFY_TIME = "modifyTime";
    public static final String NAME = "name";
    public static final String PARENTFOLDER = "parentFolder";
    public static final String POSITION = "position";
    public static final String TYPE = "type";
    private String id = "";
    private String name = "";
    private String parentFolder = "";
    private long createTime = 0;
    private long modifyTime = 0;
    private boolean isFavorite = false;
    private long dropTime = 0;
    private boolean isInRecycleBin = false;
    private double position = 0.0d;
    private boolean isTop = false;
    private int type = 0;
    private boolean isPreset = false;
    private double favoritePosition = 0.0d;

    public long getCreateTime() {
        return this.createTime;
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

    public String getId() {
        return this.id;
    }

    public boolean getInRecycleBin() {
        return this.isInRecycleBin;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getName() {
        return this.name;
    }

    public String getParentFolder() {
        return this.parentFolder;
    }

    public double getPosition() {
        return this.position;
    }

    public boolean getTop() {
        return this.isTop;
    }

    public int getType() {
        return this.type;
    }

    public boolean isPreset() {
        return this.isPreset;
    }

    public boolean isValid() {
        return !"".equals(this.id);
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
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

    public void setParentFolder(String str) {
        this.parentFolder = str;
    }

    public void setPosition(double d2) {
        this.position = d2;
    }

    public void setPreset(boolean z) {
        this.isPreset = z;
    }

    public void setTop(boolean z) {
        this.isTop = z;
    }

    public void setType(int i2) {
        this.type = i2;
    }

    public String toString() {
        return "id = " + this.id + ", name = " + this.name + ", parentFolder = " + this.parentFolder + ", createTime = " + this.createTime + ", modifyTime = " + this.modifyTime + ", isFavorite = " + this.isFavorite + ", dropTime = " + this.dropTime + ", isInRecycleBin = " + this.isInRecycleBin + ", position = " + this.position + ", isTop = " + this.isTop + ", type = " + this.type + ", favoritePosition = " + this.favoritePosition;
    }
}
