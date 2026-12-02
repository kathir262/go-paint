package com.huawei.hicreate.app.omplatform.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class RequestQueryByColumnIdResultBean extends ContentCommonResponseBean {
    private ColumnContentListVo columnContentListVo;

    @NotObfuscationPointCut
    public static class ColumnContentListVo extends ColumnContentCommonBean {
        private List<SimpleContent> simpleContentList;

        @NotObfuscationPointCut
        public static class SimpleContent {
            private BaseInfo baseInfo;
            private List<Font> fontList;

            @NotObfuscationPointCut
            public static class BaseInfo {
                private String subtitle;
                private String title;

                public String getSubtitle() {
                    return this.subtitle;
                }

                public String getTitle() {
                    return this.title;
                }

                public void setSubtitle(String str) {
                    this.subtitle = str;
                }

                public void setTitle(String str) {
                    this.title = str;
                }
            }

            @NotObfuscationPointCut
            public static class Font {
                private String fileCreateTime;
                private Long fileSize;
                private String fileType;
                private String fileUniqueId;
                private String fontCode;
                private String fontName;
                private String fontUrl;

                public String getFileCreateTime() {
                    return this.fileCreateTime;
                }

                public Long getFileSize() {
                    return this.fileSize;
                }

                public String getFileType() {
                    return this.fileType;
                }

                public String getFileUniqueId() {
                    return this.fileUniqueId;
                }

                public String getFontCode() {
                    return this.fontCode;
                }

                public String getFontName() {
                    return this.fontName;
                }

                public String getFontUrl() {
                    return this.fontUrl;
                }

                public void setFileCreateTime(String str) {
                    this.fileCreateTime = str;
                }

                public void setFileSize(Long l2) {
                    this.fileSize = l2;
                }

                public void setFileType(String str) {
                    this.fileType = str;
                }

                public void setFileUniqueId(String str) {
                    this.fileUniqueId = str;
                }

                public void setFontCode(String str) {
                    this.fontCode = str;
                }

                public void setFontName(String str) {
                    this.fontName = str;
                }

                public void setFontUrl(String str) {
                    this.fontUrl = str;
                }
            }

            public BaseInfo getBaseInfo() {
                return this.baseInfo;
            }

            public List<Font> getFontList() {
                return this.fontList;
            }

            public void setBaseInfo(BaseInfo baseInfo) {
                this.baseInfo = baseInfo;
            }

            public void setFontList(List<Font> list) {
                this.fontList = list;
            }
        }

        public List<SimpleContent> getSimpleContentLists() {
            return this.simpleContentList;
        }

        public void setSimpleContentLists(List<SimpleContent> list) {
            this.simpleContentList = list;
        }
    }

    public ColumnContentListVo getColumnContent() {
        return this.columnContentListVo;
    }

    public void setColumnContent(ColumnContentListVo columnContentListVo) {
        this.columnContentListVo = columnContentListVo;
    }
}
