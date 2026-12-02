package com.huawei.hicreate.app.workmanage.bean;

import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class ThumbnailDisplaySize {
    private static final String TAG = "ThumbnailDisplaySize";
    private int pixelHeight;
    private int pixelWidth;
    private int leftExtras = 0;
    private int rightExtras = 0;
    private Map<Integer, int[]> folderChildSizeMap = new HashMap();

    public ThumbnailDisplaySize(int i2, int i3, WorksItem worksItem) {
        if (worksItem == null || i2 <= 0 || i3 <= 0) {
            Logger.g(TAG, "The initialization parameter worksItem or size is invalid");
            return;
        }
        if (worksItem.s()) {
            int min = Math.min(i2, i3);
            this.pixelWidth = min;
            this.pixelHeight = min;
            return;
        }
        amendThumbnailOrientation(worksItem.o());
        float f2 = this.pixelWidth / this.pixelHeight;
        boolean z = Float.compare(f2, ((float) i2) / ((float) i3)) < 0;
        int c2 = DimenUtils.c(R.dimen.works_list_item_shadow_size) * 2;
        if (this.pixelWidth == this.pixelHeight) {
            int min2 = Math.min(i2, i3) - DimenUtils.c(R.dimen.works_list_item_square_margin);
            this.pixelWidth = min2;
            this.pixelHeight = min2;
        } else if (z) {
            this.pixelHeight = i3;
            this.pixelWidth = (int) (((i3 - c2) * f2) + c2 + 0.5f);
        } else {
            this.pixelWidth = i2;
            this.pixelHeight = (int) (((i2 - c2) / f2) + c2 + 0.5f);
        }
    }

    private void amendThumbnailOrientation(WorksModel worksModel) {
        if (worksModel == null) {
            Logger.g(TAG, "amendThumbnailOrientation, worksModel is null");
            return;
        }
        WorksConstant.Orientation orientation = WorksConstant.Orientation.getOrientation(worksModel.getOrientation());
        if (orientation == WorksConstant.Orientation.TOP || orientation == WorksConstant.Orientation.BOTTOM) {
            this.pixelWidth = worksModel.getPixelWidth();
            this.pixelHeight = worksModel.getPixelHeight();
        } else {
            this.pixelWidth = worksModel.getPixelHeight();
            this.pixelHeight = worksModel.getPixelWidth();
        }
    }

    private void initChildSize(GalleryItemSizeInfo galleryItemSizeInfo, List<WorksModel> list, int i2, int i3) {
        int folderItemSize;
        int min;
        this.folderChildSizeMap.clear();
        for (int i4 = 0; i4 < i2; i4++) {
            WorksModel worksModel = list.get(i4);
            if (worksModel == null || worksModel.getPixelHeight() <= 0 || worksModel.getPixelWidth() <= 0) {
                Logger.g(TAG, "initChildSize, parameter is invalid");
                return;
            }
            int pixelHeight = isSwapSize(worksModel) ? worksModel.getPixelHeight() : worksModel.getPixelWidth();
            int pixelWidth = isSwapSize(worksModel) ? worksModel.getPixelWidth() : worksModel.getPixelHeight();
            float f2 = pixelHeight / pixelWidth;
            if (pixelHeight > pixelWidth) {
                folderItemSize = Math.min((int) (galleryItemSizeInfo.getFolderItemSize() * f2), i3);
                min = galleryItemSizeInfo.getFolderItemSize();
            } else {
                folderItemSize = galleryItemSizeInfo.getFolderItemSize();
                min = Math.min((int) (folderItemSize / f2), i3);
            }
            this.folderChildSizeMap.put(Integer.valueOf(i4), new int[]{folderItemSize, min});
        }
    }

    private void initGalleryFolderDisplaySize(GalleryItemSizeInfo galleryItemSizeInfo, WorksItem worksItem) {
        if (galleryItemSizeInfo == null || worksItem == null) {
            Logger.g(TAG, "initGalleryFolderDisplaySize, params is null");
            return;
        }
        List<WorksModel> d2 = worksItem.d();
        int min = Math.min(CollectionUtils.b(d2), 4);
        int folderItemSizeMax = galleryItemSizeInfo.getFolderItemSizeMax();
        initChildSize(galleryItemSizeInfo, d2, min, folderItemSizeMax);
        if (this.folderChildSizeMap.size() != min) {
            Logger.g(TAG, "initGalleryFolderDisplaySize, child size missing");
            return;
        }
        int folderItemSeparate = (folderItemSizeMax * 2) + galleryItemSizeInfo.getFolderItemSeparate();
        this.pixelHeight = folderItemSeparate;
        if (min == 2) {
            this.pixelWidth = folderItemSizeMax;
            int max = (folderItemSizeMax - Math.max(this.folderChildSizeMap.get(0)[0], this.folderChildSizeMap.get(1)[0])) / 2;
            this.rightExtras = max;
            this.leftExtras = max;
            return;
        }
        if (min == 3) {
            this.pixelWidth = folderItemSeparate;
            this.leftExtras = folderItemSizeMax - this.folderChildSizeMap.get(0)[0];
            this.rightExtras = folderItemSizeMax - this.folderChildSizeMap.get(1)[0];
        } else {
            if (min != 4) {
                return;
            }
            this.pixelWidth = folderItemSeparate;
            this.leftExtras = folderItemSizeMax - Math.max(this.folderChildSizeMap.get(0)[0], this.folderChildSizeMap.get(2)[0]);
            this.rightExtras = folderItemSizeMax - Math.max(this.folderChildSizeMap.get(1)[0], this.folderChildSizeMap.get(3)[0]);
        }
    }

    private boolean isSwapSize(WorksModel worksModel) {
        WorksConstant.Orientation orientation = WorksConstant.Orientation.getOrientation(worksModel.getOrientation());
        return orientation == WorksConstant.Orientation.LEFT || orientation == WorksConstant.Orientation.RIGHT;
    }

    public Map<Integer, int[]> getFolderChildSizeMap() {
        return this.folderChildSizeMap;
    }

    public int getLeftExtras() {
        return this.leftExtras;
    }

    public int getPixelHeight() {
        return this.pixelHeight;
    }

    public int getPixelWidth() {
        return this.pixelWidth;
    }

    public int getRightExtras() {
        return this.rightExtras;
    }

    public ThumbnailDisplaySize(GalleryItemSizeInfo galleryItemSizeInfo, WorksItem worksItem) {
        if (galleryItemSizeInfo != null && worksItem != null) {
            if (worksItem.s()) {
                initGalleryFolderDisplaySize(galleryItemSizeInfo, worksItem);
                return;
            }
            amendThumbnailOrientation(worksItem.o());
            float f2 = this.pixelWidth / this.pixelHeight;
            int c2 = DimenUtils.c(R.dimen.dimen_gallery_frame_width) * 2;
            int i2 = this.pixelWidth;
            int i3 = this.pixelHeight;
            if (i2 == i3) {
                int itemSize = galleryItemSizeInfo.getItemSize();
                this.pixelWidth = itemSize;
                this.pixelHeight = itemSize;
                return;
            } else {
                if (i2 > i3) {
                    this.pixelWidth = galleryItemSizeInfo.getItemHorizontalWidth();
                    this.pixelHeight = (int) (((r6 - c2) / f2) + c2 + 0.5f);
                    return;
                }
                if (Float.compare(f2, ((float) galleryItemSizeInfo.getItemVerticalWidth()) / ((float) galleryItemSizeInfo.getItemVerticalMaxHeight())) < 0) {
                    this.pixelHeight = galleryItemSizeInfo.getItemVerticalMaxHeight();
                    this.pixelWidth = (int) (((r6 - c2) * f2) + c2 + 0.5f);
                    return;
                } else {
                    this.pixelWidth = galleryItemSizeInfo.getItemVerticalWidth();
                    this.pixelHeight = (int) (((r6 - c2) / f2) + c2 + 0.5f);
                    return;
                }
            }
        }
        Logger.g(TAG, "The initialization parameter is invalid for gallery item");
    }

    public ThumbnailDisplaySize(int i2, WorksModel worksModel) {
        if (worksModel != null && worksModel.getPixelHeight() > 0 && worksModel.getPixelWidth() > 0) {
            amendThumbnailOrientation(worksModel);
            int i3 = this.pixelWidth;
            int i4 = this.pixelHeight;
            float f2 = i3 / i4;
            if (i3 == i4) {
                this.pixelWidth = i2;
                this.pixelHeight = i2;
                return;
            } else if (i3 > i4) {
                this.pixelWidth = i2;
                this.pixelHeight = (int) ((i2 / f2) + 0.5f);
                return;
            } else {
                this.pixelHeight = i2;
                this.pixelWidth = (int) ((i2 * f2) + 0.5f);
                return;
            }
        }
        Logger.g(TAG, "The initialization parameter is invalid for move item");
    }
}
