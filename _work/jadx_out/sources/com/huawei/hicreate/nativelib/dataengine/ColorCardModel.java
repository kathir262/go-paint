package com.huawei.hicreate.nativelib.dataengine;

/* loaded from: classes2.dex */
public class ColorCardModel {
    public static final String COUNT = "count";
    public static final int COUNT_DEFAULT = 30;
    public static final String CREATE_TIME = "createTime";
    public static final String ID = "id";
    public static final String MODIFY_TIME = "modifyTime";
    public static final String NAME = "name";
    public static final String NAME_STRING_ID = "nameStringId";
    public static final String POSITION = "position";
    public static final String SOURCE = "source";
    private String id = "";
    private int source = 0;
    private String name = "";
    private String nameStringId = "";
    private double position = 0.0d;
    private int count = 30;
    private long createTime = 0;
    private long modifyTime = 0;

    public enum ColorCardSource {
        PRESET(0),
        CUSTOM(1),
        IMPORT_HI_CREATE(2),
        IMPORT_PS(3),
        IMPORT_FROM_PHOTO(4),
        IMPORT_FROM_CAMERA(5),
        IMPORT_FROM_FILE(6);

        private final int number;

        ColorCardSource(int i2) {
            this.number = i2;
        }

        public int getNumber() {
            return this.number;
        }
    }

    public int getCount() {
        return this.count;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getId() {
        return this.id;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getName() {
        return this.name;
    }

    public String getNameStringId() {
        return this.nameStringId;
    }

    public double getPosition() {
        return this.position;
    }

    public int getSource() {
        return this.source;
    }

    public void setCount(int i2) {
        this.count = i2;
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setModifyTime(long j2) {
        this.modifyTime = j2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setNameStringId(String str) {
        this.nameStringId = str;
    }

    public void setPosition(double d2) {
        this.position = d2;
    }

    public void setSource(int i2) {
        this.source = i2;
    }
}
