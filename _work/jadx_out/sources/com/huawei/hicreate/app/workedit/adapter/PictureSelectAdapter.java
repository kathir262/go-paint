package com.huawei.hicreate.app.workedit.adapter;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.phone.hwadvancedcardview.widget.HwAdvancedCardView;
import java.util.List;

/* loaded from: classes2.dex */
public class PictureSelectAdapter extends RecyclerView.Adapter<ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private Context f4747a;

    /* renamed from: b, reason: collision with root package name */
    private List<String> f4748b = CollectionUtils.h();

    /* renamed from: c, reason: collision with root package name */
    private OnItemClickListener f4749c;

    public interface OnItemClickListener {
        void a(String str);
    }

    static class ViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        HwAdvancedCardView f4750a;

        /* renamed from: b, reason: collision with root package name */
        HwImageView f4751b;

        ViewHolder(@NonNull View view) {
            super(view);
            this.f4750a = (HwAdvancedCardView) view.findViewById(R.id.hwAdvancedCardView);
            this.f4751b = (HwImageView) view.findViewById(R.id.iv_camera);
        }
    }

    public PictureSelectAdapter(Context context, List<String> list) {
        this.f4747a = context;
        if (CollectionUtils.c(list)) {
            return;
        }
        this.f4748b.addAll(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(int i2, View view) {
        OnItemClickListener onItemClickListener = this.f4749c;
        if (onItemClickListener != null) {
            onItemClickListener.a(this.f4748b.get(i2));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f4748b);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull ViewHolder viewHolder, final int i2) {
        if (!CollectionUtils.f(this.f4748b, i2)) {
            Logger.u("PictureSelectAdapter", "position is invalid");
            return;
        }
        viewHolder.f4750a.setShadowEnabled(true);
        viewHolder.f4750a.setShadowSize(0);
        if (viewHolder.f4751b.getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewHolder.f4751b.getLayoutParams();
            Context context = this.f4747a;
            if (context instanceof Activity) {
                int p0 = (int) PictureSelectPopupWindowManager.p0((Activity) context);
                layoutParams.width = p0;
                layoutParams.height = p0;
            }
        }
        Glide.with(this.f4747a).load2(this.f4748b.get(i2)).skipMemoryCache(true).diskCacheStrategy(DiskCacheStrategy.NONE).centerCrop().into(viewHolder.f4751b);
        viewHolder.f4750a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.adapter.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PictureSelectAdapter.this.j(i2, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ViewHolder(LayoutInflater.from(this.f4747a).inflate(R.layout.item_convert_picture, viewGroup, false));
    }

    public void m(List<String> list) {
        this.f4748b = list;
    }

    public void setOnItemClickListener(OnItemClickListener onItemClickListener) {
        this.f4749c = onItemClickListener;
    }
}
