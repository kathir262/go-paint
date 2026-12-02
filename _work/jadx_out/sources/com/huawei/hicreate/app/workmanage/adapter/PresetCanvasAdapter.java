package com.huawei.hicreate.app.workmanage.adapter;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.icu.text.DecimalFormat;
import android.icu.util.MeasureUnit;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutCanvasItemBinding;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.util.List;

/* loaded from: classes2.dex */
public class PresetCanvasAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    protected List<CanvasTemplate> f6167a;

    /* renamed from: b, reason: collision with root package name */
    protected final CanvasItemClickCallback f6168b;

    /* renamed from: c, reason: collision with root package name */
    protected final Context f6169c;

    /* renamed from: d, reason: collision with root package name */
    protected int f6170d = -1;

    /* renamed from: e, reason: collision with root package name */
    protected int f6171e = -1;

    /* renamed from: f, reason: collision with root package name */
    private int f6172f;

    static class CanvasViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        LayoutCanvasItemBinding f6175a;

        CanvasViewHolder(@NonNull LayoutCanvasItemBinding layoutCanvasItemBinding) {
            super(layoutCanvasItemBinding.getRoot());
            this.f6175a = layoutCanvasItemBinding;
        }
    }

    public PresetCanvasAdapter(@NonNull Context context, @NonNull List<CanvasTemplate> list, CanvasItemClickCallback canvasItemClickCallback, int i2) {
        this.f6169c = context;
        this.f6167a = list;
        this.f6168b = canvasItemClickCallback;
        this.f6172f = i2;
    }

    private void j(final CanvasViewHolder canvasViewHolder, CanvasTemplate canvasTemplate) {
        Glide.with(this.f6169c).load2(canvasTemplate.getPaperSnapshot()).into((RequestBuilder<Drawable>) new CustomTarget<Drawable>() { // from class: com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter.1
            @Override // com.bumptech.glide.request.target.Target
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public void onResourceReady(@NonNull Drawable drawable, Transition<? super Drawable> transition) {
                canvasViewHolder.f6175a.f(true);
                canvasViewHolder.f6175a.f8328k.setImageDrawable(drawable);
            }

            @Override // com.bumptech.glide.request.target.Target
            public void onLoadCleared(@Nullable Drawable drawable) {
                canvasViewHolder.f6175a.f8328k.setImageDrawable(drawable);
            }

            @Override // com.bumptech.glide.request.target.CustomTarget, com.bumptech.glide.request.target.Target
            public void onLoadFailed(@Nullable Drawable drawable) {
                super.onLoadFailed(drawable);
                canvasViewHolder.f6175a.f(false);
                canvasViewHolder.f6175a.f8328k.setImageDrawable(null);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(CanvasTemplate canvasTemplate, View view) {
        CanvasItemClickCallback canvasItemClickCallback = this.f6168b;
        if (canvasItemClickCallback != null) {
            canvasItemClickCallback.a(canvasTemplate, false);
        }
    }

    private void m(CanvasViewHolder canvasViewHolder, CanvasTemplate canvasTemplate) {
        char c2;
        DecimalFormat decimalFormat = new DecimalFormat("#.##");
        String unit = canvasTemplate.getUnit();
        int hashCode = unit.hashCode();
        if (hashCode == 3178) {
            if (unit.equals("cm")) {
                c2 = 2;
            }
            c2 = 65535;
        } else if (hashCode == 3365) {
            if (unit.equals("in")) {
                c2 = 0;
            }
            c2 = 65535;
        } else if (hashCode != 3488) {
            if (hashCode == 3592 && unit.equals("px")) {
                c2 = 3;
            }
            c2 = 65535;
        } else {
            if (unit.equals("mm")) {
                c2 = 1;
            }
            c2 = 65535;
        }
        if (c2 == 0) {
            canvasViewHolder.f6175a.f8322e.setText(this.f6169c.getResources().getString(R.string.canvas_size_other, decimalFormat.format(canvasTemplate.getWidth()), LanguageUtils.h(canvasTemplate.getHeight(), MeasureUnit.INCH)));
            return;
        }
        if (c2 == 1) {
            canvasViewHolder.f6175a.f8322e.setText(this.f6169c.getResources().getString(R.string.canvas_size_other, decimalFormat.format(canvasTemplate.getWidth()), LanguageUtils.h(canvasTemplate.getHeight(), MeasureUnit.MILLIMETER)));
        } else if (c2 != 2) {
            canvasViewHolder.f6175a.f8322e.setText(Build.VERSION.SDK_INT >= 31 ? this.f6169c.getResources().getString(R.string.canvas_size_other, decimalFormat.format(canvasTemplate.getWidth()), LanguageUtils.g((int) canvasTemplate.getHeight(), MeasureUnit.PIXEL, 0)) : this.f6169c.getResources().getString(R.string.canvas_size_other, decimalFormat.format(canvasTemplate.getWidth()), this.f6169c.getString(R.string.pixel_unit_size, Integer.valueOf((int) canvasTemplate.getHeight()))));
        } else {
            canvasViewHolder.f6175a.f8322e.setText(this.f6169c.getResources().getString(R.string.canvas_size_other, decimalFormat.format(canvasTemplate.getWidth()), LanguageUtils.h(canvasTemplate.getHeight(), MeasureUnit.CENTIMETER)));
        }
    }

    private void n(HwImageView hwImageView, float f2, float f3) {
        if (hwImageView == null || Float.compare(f2, 0.0f) <= 0 || Float.compare(f3, 0.0f) <= 0) {
            Logger.g("PresetCanvasAdapter", "setIconRatio Invalid parameter!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = hwImageView.getLayoutParams();
        int c2 = DimenUtils.c(R.dimen.canvas_list_item_icon_size);
        if (Float.compare(f2, f3) == 0) {
            int c3 = DimenUtils.c(R.dimen.canvas_list_item_icon_square_size);
            layoutParams.width = c3;
            layoutParams.height = c3;
            hwImageView.setLayoutParams(layoutParams);
            return;
        }
        float f4 = f3 / f2;
        if (Float.compare(f4, 1.0f) > 0) {
            layoutParams.width = Math.max((int) (c2 / f4), DimenUtils.c(R.dimen.canvas_list_item_icon_min_size));
            layoutParams.height = c2;
        } else {
            layoutParams.width = c2;
            layoutParams.height = Math.max((int) (c2 * f4), DimenUtils.c(R.dimen.canvas_list_item_icon_min_size));
        }
        Logger.d("PresetCanvasAdapter", "setIconRatio: {0}_{1}", Integer.valueOf(layoutParams.width), Integer.valueOf(layoutParams.height));
        hwImageView.setLayoutParams(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f6167a.size();
    }

    public void l(List<CanvasTemplate> list) {
        this.f6167a = list;
    }

    public void o(int i2, int i3) {
        this.f6170d = i2;
        this.f6171e = i3;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        if (!CollectionUtils.d(this.f6167a, i2) || !(viewHolder instanceof CanvasViewHolder)) {
            Logger.g("PresetCanvasAdapter", "mCanvasData is empty or holder is not instanceof CanvasViewHolder");
            return;
        }
        CanvasViewHolder canvasViewHolder = (CanvasViewHolder) viewHolder;
        final CanvasTemplate canvasTemplate = this.f6167a.get(i2);
        canvasViewHolder.f6175a.f8321d.setText(canvasTemplate.getName());
        n(canvasViewHolder.f6175a.f8319b, canvasTemplate.getWidth(), canvasTemplate.getHeight());
        m(canvasViewHolder, canvasTemplate);
        canvasViewHolder.f6175a.f8320c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PresetCanvasAdapter.this.k(canvasTemplate, view);
            }
        });
        if (this.f6172f == 0) {
            j(canvasViewHolder, canvasTemplate);
            if (ScreenUtils.t()) {
                canvasViewHolder.f6175a.f8318a.setText(canvasTemplate.getGamut());
            } else {
                canvasViewHolder.f6175a.f8318a.setText("sRGB");
            }
            int g2 = LayerCommonUtil.g(canvasTemplate.getPixelWidth(), canvasTemplate.getPixelHeight());
            canvasViewHolder.f6175a.f8327j.setText(this.f6169c.getResources().getQuantityString(R.plurals.canvas_max_layers, g2, Integer.valueOf(g2)));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        LayoutCanvasItemBinding c2 = LayoutCanvasItemBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        c2.g(this.f6172f);
        c2.getRoot().setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.dimen_12dp)));
        c2.getRoot().setClipToOutline(true);
        if (!LayerCommonUtil.q()) {
            p(c2.f8320c);
        }
        return new CanvasViewHolder(c2);
    }

    protected void p(View view) {
        boolean z;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i2 = this.f6170d;
        boolean z2 = true;
        if (i2 > 0) {
            layoutParams.width = i2;
            z = true;
        } else {
            z = false;
        }
        int i3 = this.f6171e;
        if (i3 > 0) {
            layoutParams.height = i3;
        } else {
            z2 = z;
        }
        if (z2) {
            view.setLayoutParams(layoutParams);
        }
    }
}
