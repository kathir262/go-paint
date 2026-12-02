package com.huawei.hicreate.app.presetcontent.bean;

import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class PresetWorksBean {
    private static final Map<String, Integer> PRESET_WORKS_NAMES = new HashMap<String, Integer>() { // from class: com.huawei.hicreate.app.presetcontent.bean.PresetWorksBean.1
        {
            put("practise_folder_name", Integer.valueOf(R.string.practise_folder_name));
            put("spring_scene", Integer.valueOf(R.string.spring_scene));
            put("cosmic_symphony", Integer.valueOf(R.string.cosmic_symphony));
            put("practise_cat", Integer.valueOf(R.string.practise_cat));
            put("practise_dog", Integer.valueOf(R.string.practise_dog));
            put("practise_goldfish", Integer.valueOf(R.string.practise_goldfish));
            put("practise_kite", Integer.valueOf(R.string.practise_kite));
            put("practise_girl", Integer.valueOf(R.string.practise_girl));
        }
    };
    private static final String TAG = "PresetWorksBean";
    private String cloudFileName;
    private long fileSize;
    private String folderId;
    private String folderName;
    private String id;
    private String name;
    private int pixelHeight;
    private int pixelWidth;
    private String rate;
    private String snapshotUri;

    public String getCloudFileName() {
        return this.cloudFileName;
    }

    public long getFileSize() {
        return this.fileSize;
    }

    public String getFolderId() {
        return this.folderId;
    }

    public String getFolderName() {
        Integer num = PRESET_WORKS_NAMES.get(this.folderName);
        return num != null ? AppGlobalContext.a().getString(num.intValue()) : this.folderName;
    }

    public String getId() {
        return this.id;
    }

    public String getName() {
        Integer num = PRESET_WORKS_NAMES.get(this.name);
        return num != null ? AppGlobalContext.a().getString(num.intValue()) : this.name;
    }

    public int getPixelHeight() {
        return this.pixelHeight;
    }

    public int getPixelWidth() {
        return this.pixelWidth;
    }

    public String getRate() {
        return this.rate;
    }

    public String getSnapshotUri() {
        return this.snapshotUri;
    }

    public void setCloudFileName(String str) {
        this.cloudFileName = str;
    }

    public void setFileSize(long j2) {
        this.fileSize = j2;
    }

    public void setFolderId(String str) {
        this.folderId = str;
    }

    public void setFolderName(String str) {
        this.folderName = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPixelHeight(int i2) {
        this.pixelHeight = i2;
    }

    public void setPixelWidth(int i2) {
        this.pixelWidth = i2;
    }

    public void setRate(String str) {
        this.rate = str;
    }

    public void setSnapshotUri(String str) {
        this.snapshotUri = str;
    }
}
