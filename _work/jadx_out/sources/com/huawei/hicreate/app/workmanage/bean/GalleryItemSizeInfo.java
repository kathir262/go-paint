package com.huawei.hicreate.app.workmanage.bean;

import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class GalleryItemSizeInfo {
    private static final int HALF_RATIO = 2;
    private static volatile GalleryItemSizeInfo mInstance;
    private int folderItemSeparate;
    private int folderItemSize;
    private int folderItemSizeMax;
    private boolean isLandScape;
    private int itemHorizontalWidth;
    private int itemPadding;
    private int itemSize;
    private int itemVerticalMaxHeight;
    private int itemVerticalWidth;
    private int orientation = -1;
    private int titleMarginToVerticalCenter;

    private GalleryItemSizeInfo() {
    }

    public static GalleryItemSizeInfo getInstance() {
        if (mInstance == null) {
            synchronized (GalleryItemSizeInfo.class) {
                if (mInstance == null) {
                    mInstance = new GalleryItemSizeInfo();
                }
            }
        }
        return mInstance;
    }

    public int getFolderItemSeparate() {
        return this.folderItemSeparate;
    }

    public int getFolderItemSize() {
        return this.folderItemSize;
    }

    public int getFolderItemSizeMax() {
        return this.folderItemSizeMax;
    }

    public int getItemHorizontalWidth() {
        return this.itemHorizontalWidth;
    }

    public int getItemPadding() {
        return this.itemPadding;
    }

    public int getItemSize() {
        return this.itemSize;
    }

    public int getItemVerticalMaxHeight() {
        return this.itemVerticalMaxHeight;
    }

    public int getItemVerticalWidth() {
        return this.itemVerticalWidth;
    }

    public int getTitleMarginToVerticalCenter() {
        return this.titleMarginToVerticalCenter;
    }

    public void initSize() {
        if (AppGlobalContext.a().getResources().getConfiguration().orientation == this.orientation) {
            return;
        }
        boolean s2 = ScreenUtils.s();
        this.isLandScape = s2;
        this.orientation = s2 ? 2 : 1;
        int max = Math.max(ScreenUtils.j(), ScreenUtils.i());
        float f2 = this.isLandScape ? 1.0f : 1.5f;
        this.itemPadding = DimenUtils.c(R.dimen.dimen_gallery_item_padding);
        this.folderItemSeparate = DimenUtils.c(R.dimen.dimen_gallery_folder_item_separate);
        int max2 = (int) (Math.max(this.itemPadding, (int) ((max - (DimenUtils.c(R.dimen.dimen_gallery_item_padding_base) * 4)) / 3.5f)) * f2);
        this.itemSize = max2;
        this.folderItemSize = (max2 - this.folderItemSeparate) / 2;
        int c2 = DimenUtils.c(R.dimen.dimen_gallery_item_size_diff);
        this.folderItemSizeMax = this.folderItemSize + c2;
        int i2 = this.itemSize;
        int i3 = i2 + c2;
        this.itemHorizontalWidth = i3;
        this.itemVerticalWidth = i2 - c2;
        int i4 = i3 + c2;
        this.itemVerticalMaxHeight = i4;
        this.titleMarginToVerticalCenter = (i4 / 2) + DimenUtils.c(R.dimen.dimen_gallery_item_title_to_picture);
    }
}
