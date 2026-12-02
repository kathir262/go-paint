package com.huawei.hicreate.app.workmanage.bean;

import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryBaseViewHolder;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class GalleryAnimInfoBean {
    private int endHeight;
    private int[] endPosition;
    private int endWidth;
    private GalleryBaseViewHolder mGalleryItemViewHolder;
    private int startHeight;
    private int[] startPosition;
    private int startWidth;
    private WorksItem worksItem;

    public GalleryAnimInfoBean(WorksItem worksItem, int[] iArr) {
        this.worksItem = worksItem;
        this.startPosition = iArr;
    }

    public int getEndHeight() {
        return this.endHeight;
    }

    public int[] getEndPosition() {
        return this.endPosition;
    }

    public int getEndWidth() {
        return this.endWidth;
    }

    public GalleryBaseViewHolder getGalleryItemViewHolder() {
        return this.mGalleryItemViewHolder;
    }

    public int getStartHeight() {
        return this.startHeight;
    }

    public int[] getStartPosition() {
        return this.startPosition;
    }

    public int getStartWidth() {
        return this.startWidth;
    }

    public int getTranslationX() {
        int[] iArr;
        int[] iArr2 = this.startPosition;
        if (iArr2 == null || (iArr = this.endPosition) == null || iArr2.length != 2 || iArr.length != 2) {
            return 0;
        }
        return (int) ((iArr[0] - iArr2[0]) + ((this.endWidth - this.startWidth) / 2) + 0.5f);
    }

    public int getTranslationY() {
        int[] iArr;
        int[] iArr2 = this.startPosition;
        if (iArr2 == null || (iArr = this.endPosition) == null || iArr2.length != 2 || iArr.length != 2) {
            return 0;
        }
        return (int) ((iArr[1] - iArr2[1]) + ((this.endHeight - this.startHeight) / 2) + 0.5f);
    }

    public WorksItem getWorksItem() {
        return this.worksItem;
    }

    public void setEndHeight(int i2) {
        this.endHeight = i2;
    }

    public void setEndPosition(int[] iArr) {
        this.endPosition = iArr;
    }

    public void setEndWidth(int i2) {
        this.endWidth = i2;
    }

    public void setGalleryItemViewHolder(GalleryBaseViewHolder galleryBaseViewHolder) {
        this.mGalleryItemViewHolder = galleryBaseViewHolder;
    }

    public void setStartHeight(int i2) {
        this.startHeight = i2;
    }

    public void setStartPosition(int[] iArr) {
        this.startPosition = iArr;
    }

    public void setStartWidth(int i2) {
        this.startWidth = i2;
    }

    public void setWorksItem(WorksItem worksItem) {
        this.worksItem = worksItem;
    }

    public String toString() {
        return "GalleryAnimInfoBean{startPosition=" + Arrays.toString(this.startPosition) + ", endPosition=" + Arrays.toString(this.endPosition) + ", startWidth=" + this.startWidth + ", endWidth=" + this.endWidth + ", startHeight=" + this.startHeight + ", endHeight=" + this.endHeight + "}";
    }
}
