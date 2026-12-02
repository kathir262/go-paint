package com.huawei.hicreate.app.colorpicker.adapter;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockImageView;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import java.util.List;

/* loaded from: classes.dex */
public class ColorCardBoardAdapter extends RecyclerView.Adapter<ColorBlockHolder> {

    /* renamed from: d, reason: collision with root package name */
    private static final int f1771d = DimenUtils.c(R.dimen.color_card_width);

    /* renamed from: e, reason: collision with root package name */
    private static final int f1772e = DimenUtils.c(R.dimen.color_view_border);

    /* renamed from: f, reason: collision with root package name */
    private static final int f1773f = ColorUtils.a(AppGlobalContext.a(), R.color.colorForeground);

    /* renamed from: a, reason: collision with root package name */
    private List<ColorBlockModel> f1774a;

    /* renamed from: b, reason: collision with root package name */
    private Context f1775b;

    /* renamed from: c, reason: collision with root package name */
    private ColorPickerViewModel f1776c;

    public class ColorBlockHolder extends RecyclerView.ViewHolder {
        private ColorBlockHolder(@NonNull View view) {
            super(view);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void n(int i2) {
            this.itemView.setLayoutParams(new ViewGroup.LayoutParams(ColorCardBoardAdapter.f1771d, ColorCardBoardAdapter.f1771d));
            o(i2);
        }

        public void o(int i2) {
            FillColorDrawable fillColorDrawable;
            if (!CollectionUtils.f(ColorCardBoardAdapter.this.f1774a, i2)) {
                Logger.g("ColorCardBoardAdapter", "updateColor error, invalid position");
                return;
            }
            ColorBlockModel colorBlockModel = (ColorBlockModel) ColorCardBoardAdapter.this.f1774a.get(i2);
            if (TextUtils.isEmpty(colorBlockModel.getId())) {
                fillColorDrawable = new FillColorDrawable(ColorCardBoardAdapter.this.f1776c.O(), ColorUtils.d("#444444"));
            } else {
                FillColorDrawable fillColorDrawable2 = new FillColorDrawable(ColorCardBoardAdapter.this.f1776c.O(), ColorCardBoardAdapter.this.f1776c.w0(ColorUtils.b(colorBlockModel.getColorSpace()), ColorCardBoardAdapter.this.f1776c.O(), Color.HSVToColor(new float[]{colorBlockModel.getHue(), colorBlockModel.getSaturation(), colorBlockModel.getBrightness()})));
                fillColorDrawable2.h(DimenUtils.c(R.dimen.color_card_radius)).i(true).e(ColorCardBoardAdapter.f1772e).d(ColorCardBoardAdapter.f1773f);
                fillColorDrawable = fillColorDrawable2;
            }
            fillColorDrawable.h(DimenUtils.c(R.dimen.color_card_radius));
            View view = this.itemView;
            if (view instanceof ImageView) {
                ((ImageView) view).setImageDrawable(fillColorDrawable);
            }
        }
    }

    public ColorCardBoardAdapter(List<ColorBlockModel> list, Context context, ColorPickerViewModel colorPickerViewModel) {
        this.f1774a = list;
        this.f1775b = context;
        this.f1776c = colorPickerViewModel;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f1774a);
    }

    public List<ColorBlockModel> n() {
        return this.f1774a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull ColorBlockHolder colorBlockHolder, int i2) {
        if (CollectionUtils.f(this.f1774a, i2)) {
            colorBlockHolder.n(i2);
        } else {
            Logger.g("ColorCardBoardAdapter", "position is inValid");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public ColorBlockHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ColorBlockHolder(new ColorBlockImageView(this.f1775b));
    }

    public void q(List<ColorBlockModel> list) {
        this.f1774a = list;
    }
}
