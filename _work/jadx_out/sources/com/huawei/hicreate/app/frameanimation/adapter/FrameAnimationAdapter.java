package com.huawei.hicreate.app.frameanimation.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.holder.FrameViewHolder;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.ItemFrameAnimationBinding;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class FrameAnimationAdapter extends RecyclerView.Adapter<FrameViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private List<AnimationInfo> f3103a;

    /* renamed from: b, reason: collision with root package name */
    private Context f3104b;

    public FrameAnimationAdapter(List<AnimationInfo> list, Context context) {
        this.f3103a = list;
        this.f3104b = context;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f3103a);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull FrameViewHolder frameViewHolder, int i2) {
        if (CollectionUtils.d(this.f3103a, i2)) {
            frameViewHolder.bindAndUpdateData(this.f3103a.get(i2));
        } else {
            Logger.g("FrameAnimationAdapter", "onBindViewHolder position is invalid");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull FrameViewHolder frameViewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(frameViewHolder, i2);
            return;
        }
        if (!CollectionUtils.d(this.f3103a, i2)) {
            Logger.g("FrameAnimationAdapter", "onBindViewHolder position is invalid");
            return;
        }
        AnimationInfo animationInfo = this.f3103a.get(i2);
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            switch (String.valueOf(it.next())) {
                case "refresh_frame_snapshot":
                    frameViewHolder.updateSnapshot(animationInfo);
                    break;
                case "refresh_active_frame":
                    frameViewHolder.v();
                    break;
                case "refresh_index":
                    frameViewHolder.refreshIndexMessage(animationInfo);
                    break;
                case "refresh_item_width":
                    frameViewHolder.z();
                    break;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public FrameViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new FrameViewHolder(ItemFrameAnimationBinding.c(LayoutInflater.from(this.f3104b), viewGroup, false));
    }
}
