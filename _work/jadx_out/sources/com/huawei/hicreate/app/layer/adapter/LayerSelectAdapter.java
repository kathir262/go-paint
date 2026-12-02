package com.huawei.hicreate.app.layer.adapter;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.layer.callback.LayerSelectClickListener;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.util.List;
import java.util.Optional;

/* loaded from: classes2.dex */
public class LayerSelectAdapter extends RecyclerView.Adapter<ViewHolder> {

    /* renamed from: d, reason: collision with root package name */
    private static final int f3509d = DimenUtils.c(R.dimen.dimen_layer_thumbnail_icon_width);

    /* renamed from: e, reason: collision with root package name */
    private static final int f3510e = DimenUtils.c(R.dimen.dimen_layer_thumbnail_icon_height);

    /* renamed from: a, reason: collision with root package name */
    private List<LayerInfo> f3511a;

    /* renamed from: b, reason: collision with root package name */
    private Works f3512b;

    /* renamed from: c, reason: collision with root package name */
    private LayerSelectClickListener f3513c;

    static class ViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        HwImageView f3514a;

        /* renamed from: b, reason: collision with root package name */
        HwTextView f3515b;

        ViewHolder(View view) {
            super(view);
            this.f3514a = (HwImageView) view.findViewById(R.id.layer_thumbnail);
            this.f3515b = (HwTextView) view.findViewById(R.id.layer_id);
        }
    }

    public LayerSelectAdapter(List<LayerInfo> list, Works works) {
        List<LayerInfo> h2 = CollectionUtils.h();
        this.f3511a = h2;
        h2.clear();
        this.f3511a.addAll(list);
        this.f3512b = works;
    }

    private Optional<Bitmap> j(String str) {
        WorksModel item = WorksDao.getItem(this.f3512b.getWorksId());
        if (item == null) {
            Logger.g("LayerSelectAdapter", "LayerAdapter: worksModel is null");
            return null;
        }
        String colorProfile = item.getColorProfile();
        ColorSpace colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        if (colorProfile.equals("P3")) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        return LayerUtils.a(str, this.f3512b, colorSpace);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(ViewHolder viewHolder, LayerInfo layerInfo, View view) {
        viewHolder.itemView.setBackgroundResource(R.drawable.layer_item_background_active);
        LayerSelectClickListener layerSelectClickListener = this.f3513c;
        if (layerSelectClickListener != null) {
            layerSelectClickListener.A(layerInfo.getId());
        }
    }

    private void n(HwImageView hwImageView, Bitmap bitmap) {
        if (hwImageView == null || bitmap == null) {
            Logger.g("LayerSelectAdapter", "imageView or bitmap is null");
            return;
        }
        hwImageView.setImageBitmap(bitmap);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if ((width != 1 || height < f3510e) && (height != 1 || width < f3509d)) {
            hwImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            hwImageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f3511a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final ViewHolder viewHolder, int i2) {
        if (!CollectionUtils.f(this.f3511a, i2)) {
            Logger.g("LayerSelectAdapter", "position is invalid");
            return;
        }
        if (this.f3512b == null) {
            Logger.g("LayerSelectAdapter", "mWorks is null");
            return;
        }
        final LayerInfo layerInfo = this.f3511a.get(i2);
        if (layerInfo == null) {
            Logger.g("LayerSelectAdapter", "layerInfo is null");
            return;
        }
        viewHolder.f3514a.setBackgroundResource(R.drawable.layer_select_thumbnail_bg);
        viewHolder.f3514a.setImageBitmap(null);
        viewHolder.itemView.setBackgroundResource(R.drawable.layer_select_item_background);
        n(viewHolder.f3514a, j(layerInfo.getId()).orElse(null));
        viewHolder.f3515b.setText(layerInfo.getName());
        viewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.adapter.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayerSelectAdapter.this.k(viewHolder, layerInfo, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ViewHolder(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.layer_select_pop_item, viewGroup, false));
    }

    public void o(LayerSelectClickListener layerSelectClickListener) {
        this.f3513c = layerSelectClickListener;
    }
}
