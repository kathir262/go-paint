package com.huawei.hicreate.nativelib.brushengine.attributes;

import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class BrushImportInfo {
    private BrushConstants.BrushType brushType;
    private String fileUri;
    private String fluidLibraryId;
    private String libraryId;
    private String requestId;
    private int sourceType;
    private List<BrushAttributeEntity> supportedAttrs;
    private String type;

    public BrushImportInfo() {
        this.sourceType = 2;
        this.supportedAttrs = new ArrayList();
    }

    public BrushConstants.BrushType getBrushType() {
        return this.brushType;
    }

    public String getFileUri() {
        return this.fileUri;
    }

    public String getFluidLibraryId() {
        return this.fluidLibraryId;
    }

    public String getLibraryId() {
        return this.libraryId;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public int getSourceType() {
        return this.sourceType;
    }

    public List<BrushAttributeEntity> getSupportedAttrs() {
        return this.supportedAttrs;
    }

    public String getType() {
        return this.type;
    }

    public void setBrushType(BrushConstants.BrushType brushType) {
        this.brushType = brushType;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setSupportedAttrs(List<BrushAttributeEntity> list) {
        this.supportedAttrs = list;
    }

    public void setType(String str) {
        this.type = str;
    }

    public BrushImportInfo(String str, String str2, String str3, int i2, BrushConstants.BrushType brushType, List<BrushAttributeEntity> list) {
        this.sourceType = 2;
        new ArrayList();
        this.fileUri = str;
        this.libraryId = str2;
        this.fluidLibraryId = str3;
        this.sourceType = i2;
        this.brushType = brushType;
        this.supportedAttrs = list;
    }
}
