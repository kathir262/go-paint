package com.huawei.hicreate.app.brush.adapter;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.BrushColorItemLayoutBinding;
import java.util.List;

/* loaded from: classes.dex */
public class DrawBoardColorAdapter extends RecyclerView.Adapter<ColorViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private List<ColorBean> f1269a;

    /* renamed from: b, reason: collision with root package name */
    private ItemClickListener f1270b;

    /* renamed from: c, reason: collision with root package name */
    private int f1271c;

    public static class ColorBean {

        /* renamed from: a, reason: collision with root package name */
        private int f1272a;

        /* renamed from: b, reason: collision with root package name */
        private int f1273b;

        /* renamed from: c, reason: collision with root package name */
        private int f1274c;

        public ColorBean(int i2, int i3, int i4) {
            this.f1272a = i2;
            this.f1273b = i3;
            this.f1274c = i4;
        }
    }

    public static class ColorViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushColorItemLayoutBinding f1275a;

        public ColorViewHolder(BrushColorItemLayoutBinding brushColorItemLayoutBinding) {
            super(brushColorItemLayoutBinding.getRoot());
            this.f1275a = brushColorItemLayoutBinding;
        }
    }

    public interface ItemClickListener {
        void a(View view, int i2, int i3);
    }

    public DrawBoardColorAdapter() {
        List<ColorBean> g2 = CollectionUtils.g();
        this.f1269a = g2;
        g2.add(new ColorBean(R.drawable.shape_draw_board_color_white_unselect, R.drawable.shape_draw_board_color_white_selected, AppGlobalContext.a().getColor(R.color.white)));
        this.f1269a.add(new ColorBean(R.drawable.shape_draw_board_color_red_unselect, R.drawable.shape_draw_board_color_red_selected, AppGlobalContext.a().getColor(R.color.emui_color_8)));
        this.f1269a.add(new ColorBean(R.drawable.shape_draw_board_color_yellow_unselect, R.drawable.shape_draw_board_color_yellow_selected, AppGlobalContext.a().getColor(R.color.emui_color_11)));
        this.f1269a.add(new ColorBean(R.drawable.shape_draw_board_color_green_unselect, R.drawable.shape_draw_board_color_green_selected, AppGlobalContext.a().getColor(R.color.emui_color_4)));
        this.f1269a.add(new ColorBean(R.drawable.shape_draw_board_color_blue_unselect, R.drawable.shape_draw_board_color_blue_selected, AppGlobalContext.a().getColor(R.color.emui_color_2)));
        this.f1269a.add(new ColorBean(R.drawable.shape_draw_board_color_blue_purple_unselect, R.drawable.shape_draw_board_color_blue_purple_selected, AppGlobalContext.a().getColor(R.color.emui_color_1)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(int i2, ColorViewHolder colorViewHolder, ColorBean colorBean, View view) {
        this.f1271c = i2;
        notifyDataSetChanged();
        ItemClickListener itemClickListener = this.f1270b;
        if (itemClickListener != null) {
            itemClickListener.a(colorViewHolder.itemView, i2, colorBean.f1274c);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f1269a);
    }

    public int j(int i2) {
        return CollectionUtils.f(this.f1269a, i2) ? this.f1269a.get(i2).f1274c : AppGlobalContext.a().getColor(R.color.white);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final ColorViewHolder colorViewHolder, final int i2) {
        final ColorBean colorBean = this.f1269a.get(i2);
        colorViewHolder.f1275a.f7589b.setImageResource(colorBean.f1272a);
        colorViewHolder.f1275a.f7590c.setImageResource(colorBean.f1273b);
        if (this.f1271c == i2) {
            colorViewHolder.f1275a.f7590c.setVisibility(0);
            colorViewHolder.f1275a.f7589b.setVisibility(8);
        } else {
            colorViewHolder.f1275a.f7590c.setVisibility(8);
            colorViewHolder.f1275a.f7589b.setVisibility(0);
        }
        colorViewHolder.f1275a.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.r1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DrawBoardColorAdapter.this.k(i2, colorViewHolder, colorBean, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public ColorViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ColorViewHolder(BrushColorItemLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    public void n(int i2) {
        this.f1271c = i2;
    }

    public void o(ItemClickListener itemClickListener) {
        this.f1270b = itemClickListener;
    }
}
