package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.RelativeLayout;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.LayoutGalleryItemFolderComponentsBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public class GalleryFolderView extends RelativeLayout {

    /* renamed from: a, reason: collision with root package name */
    private final List<WorksModel> f6918a;

    /* renamed from: b, reason: collision with root package name */
    private GalleryFolderGroupView f6919b;

    /* renamed from: c, reason: collision with root package name */
    private LayoutGalleryItemFolderComponentsBinding f6920c;

    /* renamed from: d, reason: collision with root package name */
    private ThumbnailDisplaySize f6921d;

    public GalleryFolderView(Context context) {
        this(context, null);
    }

    private void b() {
        this.f6918a.clear();
        this.f6919b.c();
    }

    private void c(List<WorksModel> list) {
        this.f6918a.addAll(list);
        int min = Math.min(CollectionUtils.b(list), 4);
        this.f6919b.b(min);
        Map<Integer, int[]> folderChildSizeMap = this.f6921d.getFolderChildSizeMap();
        if (folderChildSizeMap == null || folderChildSizeMap.size() != min) {
            Logger.g("GalleryFolderView", "copyWorksToImage, size error");
            return;
        }
        for (int i2 = 0; i2 < min; i2++) {
            this.f6919b.a(this.f6918a.get(i2), i2, folderChildSizeMap.get(Integer.valueOf(i2)));
        }
    }

    private void initView(Context context) {
        LayoutGalleryItemFolderComponentsBinding b2 = LayoutGalleryItemFolderComponentsBinding.b(LayoutInflater.from(context), this);
        this.f6920c = b2;
        this.f6919b = b2.f8476b;
    }

    public void a(WorksItem worksItem, ThumbnailDisplaySize thumbnailDisplaySize) {
        if (worksItem == null || thumbnailDisplaySize == null) {
            Logger.g("GalleryFolderView", "bindData, worksItem or size is null");
            return;
        }
        this.f6921d = thumbnailDisplaySize;
        b();
        List<WorksModel> d2 = worksItem.d();
        if (CollectionUtils.c(d2)) {
            return;
        }
        c(d2);
    }

    public LayoutGalleryItemFolderComponentsBinding getFolderViewBinding() {
        return this.f6920c;
    }

    public GalleryFolderView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GalleryFolderView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public GalleryFolderView(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        this.f6918a = new CopyOnWriteArrayList();
        initView(context);
    }
}
