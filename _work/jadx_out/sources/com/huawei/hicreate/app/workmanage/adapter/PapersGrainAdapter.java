package com.huawei.hicreate.app.workmanage.adapter;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PaperGrainUtils;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workmanage.adapter.item.PaperGrainItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.PaperGrainTemplate;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutPaperGrainItemBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class PapersGrainAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<PaperGrainTemplate> f6159a;

    /* renamed from: b, reason: collision with root package name */
    private final PaperGrainItemClickCallback f6160b;

    /* renamed from: c, reason: collision with root package name */
    private int f6161c;

    /* renamed from: d, reason: collision with root package name */
    private int f6162d;

    /* renamed from: e, reason: collision with root package name */
    private final Context f6163e;

    static class PaperGrainViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        LayoutPaperGrainItemBinding f6166a;

        PaperGrainViewHolder(@NonNull LayoutPaperGrainItemBinding layoutPaperGrainItemBinding) {
            super(layoutPaperGrainItemBinding.getRoot());
            this.f6166a = layoutPaperGrainItemBinding;
        }
    }

    public PapersGrainAdapter(@NonNull Context context, @NonNull List<PaperGrainTemplate> list, PaperGrainItemClickCallback paperGrainItemClickCallback) {
        this.f6163e = context;
        this.f6159a = list;
        this.f6160b = paperGrainItemClickCallback;
    }

    private void j(final PaperGrainViewHolder paperGrainViewHolder, PaperGrainTemplate paperGrainTemplate) {
        Glide.with(this.f6163e).load2(paperGrainTemplate.getSnapshot()).diskCacheStrategy(DiskCacheStrategy.NONE).into((RequestBuilder) new CustomTarget<Drawable>() { // from class: com.huawei.hicreate.app.workmanage.adapter.PapersGrainAdapter.1
            @Override // com.bumptech.glide.request.target.Target
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public void onResourceReady(@NonNull Drawable drawable, Transition<? super Drawable> transition) {
                paperGrainViewHolder.f6166a.f8627a.setImageDrawable(drawable);
            }

            @Override // com.bumptech.glide.request.target.Target
            public void onLoadCleared(@Nullable Drawable drawable) {
                paperGrainViewHolder.f6166a.f8627a.setImageDrawable(drawable);
            }

            @Override // com.bumptech.glide.request.target.CustomTarget, com.bumptech.glide.request.target.Target
            public void onLoadFailed(@Nullable Drawable drawable) {
                super.onLoadFailed(drawable);
                paperGrainViewHolder.f6166a.f8627a.setImageDrawable(null);
            }
        });
        String name = paperGrainTemplate.getName();
        if (StringUtils.g(name)) {
            paperGrainViewHolder.f6166a.f8629c.setText(R.string.paper_grain_none);
        } else {
            paperGrainViewHolder.f6166a.f8629c.setText(PaperGrainUtils.a(name));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(RecyclerView.ViewHolder viewHolder, View view) {
        int layoutPosition = viewHolder.getLayoutPosition();
        if (layoutPosition == this.f6161c || !CollectionUtils.d(this.f6159a, layoutPosition)) {
            return;
        }
        l(this.f6159a.get(layoutPosition).getPaperId());
        PaperGrainItemClickCallback paperGrainItemClickCallback = this.f6160b;
        if (paperGrainItemClickCallback != null) {
            paperGrainItemClickCallback.a(this.f6159a.get(layoutPosition));
        }
    }

    private void n(LayoutPaperGrainItemBinding layoutPaperGrainItemBinding) {
        int i2;
        if (layoutPaperGrainItemBinding == null || (i2 = this.f6162d) <= 0) {
            Logger.g("PapersGrainAdapter", "updateItemSize paras is error");
            return;
        }
        int round = Math.round((i2 - (DimenUtils.c(R.dimen.canvas_list_item_offset) * 6)) / 6.5f);
        ViewGroup.LayoutParams layoutParams = layoutPaperGrainItemBinding.f8628b.getLayoutParams();
        layoutParams.width = round;
        layoutParams.height = round;
        layoutPaperGrainItemBinding.f8628b.setLayoutParams(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f6159a.size();
    }

    public void l(String str) {
        int i2 = 0;
        if (!StringUtils.g(str)) {
            int i3 = 0;
            while (true) {
                if (i3 >= this.f6159a.size()) {
                    break;
                }
                if (str.equals(this.f6159a.get(i3).getPaperId())) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        int i4 = this.f6161c;
        this.f6161c = i2;
        if (i4 != i2) {
            notifyItemChanged(i4, "refresh_select");
            notifyItemChanged(this.f6161c, "refresh_select");
        }
    }

    public void m(int i2) {
        this.f6162d = i2;
        notifyItemRangeChanged(0, getItemCount(), "refresh_paper_size");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull final RecyclerView.ViewHolder viewHolder, int i2) {
        if (!CollectionUtils.d(this.f6159a, i2) || !(viewHolder instanceof PaperGrainViewHolder)) {
            Logger.g("PapersGrainAdapter", "mCanvasData is empty or holder is not instanceof CanvasViewHolder");
            return;
        }
        PaperGrainViewHolder paperGrainViewHolder = (PaperGrainViewHolder) viewHolder;
        n(paperGrainViewHolder.f6166a);
        paperGrainViewHolder.f6166a.e(viewHolder.getLayoutPosition() == this.f6161c);
        j(paperGrainViewHolder, this.f6159a.get(viewHolder.getLayoutPosition()));
        paperGrainViewHolder.f6166a.f8628b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PapersGrainAdapter.this.k(viewHolder, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        LayoutPaperGrainItemBinding c2 = LayoutPaperGrainItemBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        RoundViewOutlineProvider roundViewOutlineProvider = new RoundViewOutlineProvider(DimenUtils.c(R.dimen.dimen_12dp));
        c2.getRoot().setOutlineProvider(roundViewOutlineProvider);
        c2.getRoot().setClipToOutline(true);
        c2.f8627a.setOutlineProvider(roundViewOutlineProvider);
        c2.f8627a.setClipToOutline(true);
        return new PaperGrainViewHolder(c2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(viewHolder, i2);
            return;
        }
        if (CollectionUtils.d(this.f6159a, i2) && (viewHolder instanceof PaperGrainViewHolder)) {
            PaperGrainViewHolder paperGrainViewHolder = (PaperGrainViewHolder) viewHolder;
            for (Object obj : list) {
                if ("refresh_paper_size".equals(String.valueOf(obj))) {
                    n(paperGrainViewHolder.f6166a);
                } else if ("refresh_select".equals(String.valueOf(obj))) {
                    paperGrainViewHolder.f6166a.e(viewHolder.getLayoutPosition() == this.f6161c);
                } else {
                    onBindViewHolder(viewHolder, i2);
                }
            }
            return;
        }
        Logger.g("PapersGrainAdapter", "mCanvasData is empty or holder is not instanceof CanvasViewHolder");
    }
}
