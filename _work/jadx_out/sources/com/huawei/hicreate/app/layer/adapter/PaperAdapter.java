package com.huawei.hicreate.app.layer.adapter;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.adapter.BaseBindingAdapter;
import com.huawei.hicreate.app.common.adapter.BaseBindingViewHolder;
import com.huawei.hicreate.app.common.utils.PaperGrainUtils;
import com.huawei.hicreate.app.layer.data.PaperPatternBean;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutPaperHolderBinding;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class PaperAdapter extends BaseBindingAdapter<PaperPatternBean, LayoutPaperHolderBinding> {

    /* renamed from: e, reason: collision with root package name */
    private PaperSelectListener f3516e;

    /* renamed from: f, reason: collision with root package name */
    private Context f3517f;

    /* renamed from: g, reason: collision with root package name */
    private int f3518g;

    public interface PaperSelectListener {
        void b(int i2, PaperPatternBean paperPatternBean);
    }

    public PaperAdapter(Context context) {
        super(context, R.layout.layout_paper_holder);
        this.f3517f = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(PaperPatternBean paperPatternBean, View view) {
        int indexOf = i().indexOf(paperPatternBean);
        if (indexOf < 0) {
            Logger.o("PaperAdapter", "paperItem error!", new Object[0]);
            return;
        }
        notifyItemChanged(this.f3518g, "refresh_select");
        this.f3518g = indexOf;
        notifyItemChanged(indexOf, "refresh_select");
        Logger.o("PaperAdapter", "paperItem onClick index:{0}", Integer.valueOf(this.f3518g));
        PaperSelectListener paperSelectListener = this.f3516e;
        if (paperSelectListener != null) {
            paperSelectListener.b(this.f3518g, paperPatternBean);
        }
    }

    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l */
    public void onBindViewHolder(BaseBindingViewHolder<LayoutPaperHolderBinding> baseBindingViewHolder, int i2) {
        super.onBindViewHolder(baseBindingViewHolder, i2);
        baseBindingViewHolder.m().c(this.f3518g == i2);
    }

    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: m */
    public BaseBindingViewHolder<LayoutPaperHolderBinding> onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        BaseBindingViewHolder<LayoutPaperHolderBinding> onCreateViewHolder = super.onCreateViewHolder(viewGroup, i2);
        onCreateViewHolder.m().f8634a.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.corner_size_xsmall)));
        onCreateViewHolder.m().f8634a.setClipToOutline(true);
        return onCreateViewHolder;
    }

    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
    public void n(List<PaperPatternBean> list) {
        super.n(list);
        this.f3518g = 0;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public void k(final LayoutPaperHolderBinding layoutPaperHolderBinding, final PaperPatternBean paperPatternBean) {
        super.k(layoutPaperHolderBinding, paperPatternBean);
        if (TextUtils.isEmpty(paperPatternBean.f())) {
            layoutPaperHolderBinding.f8634a.setImageDrawable(null);
        } else {
            Glide.with(this.f3517f).load2(paperPatternBean.f()).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).into((RequestBuilder) new CustomTarget<Drawable>() { // from class: com.huawei.hicreate.app.layer.adapter.PaperAdapter.1
                @Override // com.bumptech.glide.request.target.Target
                /* renamed from: a, reason: merged with bridge method [inline-methods] */
                public void onResourceReady(@NonNull Drawable drawable, @Nullable Transition<? super Drawable> transition) {
                    layoutPaperHolderBinding.f8634a.setImageDrawable(drawable);
                }

                @Override // com.bumptech.glide.request.target.Target
                public void onLoadCleared(@Nullable Drawable drawable) {
                    layoutPaperHolderBinding.f8634a.setImageDrawable(drawable);
                }
            });
        }
        if (paperPatternBean.c() != null) {
            layoutPaperHolderBinding.f8636c.setText(PaperGrainUtils.a(paperPatternBean.c()));
        } else {
            layoutPaperHolderBinding.f8636c.setText(R.string.paper_grain_none);
        }
        layoutPaperHolderBinding.f8634a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.adapter.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PaperAdapter.this.p(paperPatternBean, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(BaseBindingViewHolder<LayoutPaperHolderBinding> baseBindingViewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(baseBindingViewHolder, i2);
            return;
        }
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            if ("refresh_select".equals(String.valueOf(it.next()))) {
                baseBindingViewHolder.m().c(this.f3518g == i2);
            } else {
                onBindViewHolder(baseBindingViewHolder, i2);
            }
        }
    }

    public void s(int i2, PaperPatternBean paperPatternBean) {
        if (paperPatternBean == null || i() == null) {
            Logger.g("PaperAdapter", "setData bean is null or getItems is null");
        } else if (i2 >= i().size() || i2 < 0) {
            Logger.g("PaperAdapter", "position is illegal");
        } else {
            i().set(i2, paperPatternBean);
        }
    }

    public void t(List<PaperPatternBean> list, int i2) {
        this.f3518g = i2;
        super.n(list);
    }

    public void u(PaperSelectListener paperSelectListener) {
        this.f3516e = paperSelectListener;
    }

    public void v(int i2) {
        this.f3518g = i2;
    }
}
