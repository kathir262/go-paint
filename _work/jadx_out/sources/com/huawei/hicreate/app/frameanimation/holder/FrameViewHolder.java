package com.huawei.hicreate.app.frameanimation.holder;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.frameanimation.FrameAnimationConst;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.frameanimation.data.FrameType;
import com.huawei.hicreate.app.frameanimation.holder.FrameViewHolder;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ItemFrameAnimationBinding;
import java.text.NumberFormat;
import java.util.List;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public class FrameViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private ItemFrameAnimationBinding f3149a;

    /* renamed from: b, reason: collision with root package name */
    private Future<?> f3150b;

    public FrameViewHolder(@NonNull ItemFrameAnimationBinding itemFrameAnimationBinding) {
        super(itemFrameAnimationBinding.getRoot());
        this.f3149a = itemFrameAnimationBinding;
    }

    private void A() {
        Drawable background = this.f3149a.f8160d.getBackground();
        int q2 = FrameAnimationModel.x().q();
        if (background instanceof FillColorDrawable) {
            ((FillColorDrawable) background).f(q2);
            return;
        }
        FillColorDrawable fillColorDrawable = new FillColorDrawable(FrameAnimationModel.x().r(), q2);
        fillColorDrawable.h(DimenUtils.c(R.dimen.frame_snapshot_radius));
        this.f3149a.f8160d.setBackground(fillColorDrawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateSnapshot$3(AnimationInfo animationInfo) {
        Bitmap v2 = FrameAnimationModel.x().v(animationInfo.a());
        v2.setColorSpace(ColorSpace.get(FrameAnimationModel.x().r()));
        final Bitmap b2 = LayerUtils.b(v2, FrameAnimationModel.x().z());
        v2.recycle();
        ThreadUtils.d(new Runnable() { // from class: j.c
            @Override // java.lang.Runnable
            public final void run() {
                FrameViewHolder.this.u(b2);
            }
        });
    }

    private boolean q() {
        return getLayoutPosition() == 0 || getLayoutPosition() == FrameAnimationModel.x().u().size() - 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(List list, View view) {
        if (getLayoutPosition() == FrameAnimationModel.x().m()) {
            if (CollectionUtils.d(list, getLayoutPosition())) {
                FrameAnimationManager.v0().showFrameMenuPopup((AnimationInfo) list.get(getLayoutPosition()));
            }
        } else {
            FrameAnimationManager.v0().e1();
            FrameAnimationModel.x().Y(getLayoutPosition());
            HiCreateReportManager.c().h(262, "{\"type\":%d, \"number\":%d}", 0, Integer.valueOf(getLayoutPosition()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean t(List list, View view) {
        AnimationInfo animationInfo = (AnimationInfo) list.get(getLayoutPosition());
        String s2 = FrameAnimationModel.x().s();
        String p2 = FrameAnimationModel.x().p();
        if (StringUtils.c(animationInfo.a(), s2) || StringUtils.c(animationInfo.a(), p2)) {
            return true;
        }
        FrameAnimationManager.v0().c1(this);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u(Bitmap bitmap) {
        this.f3149a.f8160d.setImageBitmap(bitmap);
        A();
    }

    private void updateBackgroundPadding(AnimationInfo animationInfo) {
        if (animationInfo.b() == FrameType.f3143f) {
            FrameLayout frameLayout = this.f3149a.f8158b;
            int i2 = FrameAnimationConst.f3077a;
            frameLayout.setPadding(i2, i2, FrameAnimationConst.f3078b, i2);
        } else if (animationInfo.b() != FrameType.f3142e) {
            FrameLayout frameLayout2 = this.f3149a.f8158b;
            int i3 = FrameAnimationConst.f3077a;
            frameLayout2.setPadding(i3, i3, i3, i3);
        } else {
            FrameLayout frameLayout3 = this.f3149a.f8158b;
            int i4 = FrameAnimationConst.f3078b;
            int i5 = FrameAnimationConst.f3077a;
            frameLayout3.setPadding(i4, i5, i5, i5);
        }
    }

    public void bindAndUpdateData(AnimationInfo animationInfo) {
        if (animationInfo == null) {
            Logger.g("FrameViewHolder", "bindAndUpdateData, animationInfo is null");
            return;
        }
        final List<AnimationInfo> u2 = FrameAnimationModel.x().u();
        z();
        if (q()) {
            return;
        }
        updateBackgroundPadding(animationInfo);
        A();
        updateSnapshot(animationInfo);
        v();
        refreshIndexMessage(animationInfo);
        this.f3149a.f8160d.setOnClickListener(new View.OnClickListener() { // from class: j.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                FrameViewHolder.this.r(u2, view);
            }
        });
        if (animationInfo.b() == FrameType.f3141d) {
            this.f3149a.f8160d.setAlpha(0.4f);
        } else {
            this.f3149a.f8160d.setAlpha(1.0f);
        }
        this.f3149a.f8160d.setOnLongClickListener(new View.OnLongClickListener() { // from class: j.b
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean t2;
                t2 = FrameViewHolder.this.t(u2, view);
                return t2;
            }
        });
    }

    public void refreshIndexMessage(AnimationInfo animationInfo) {
        if (animationInfo == null) {
            Logger.g("FrameViewHolder", "refreshIndexMessage, animationInfo is null");
        } else {
            this.f3149a.f8159c.setText(NumberFormat.getInstance().format(animationInfo.d()));
        }
    }

    public void updateSnapshot(final AnimationInfo animationInfo) {
        if (animationInfo == null) {
            Logger.g("FrameViewHolder", "updateSnapshot, animationInfo is null");
            return;
        }
        Future<?> future = this.f3150b;
        if (future != null && !future.isDone() && !this.f3150b.isCancelled()) {
            this.f3150b.cancel(true);
        }
        this.f3150b = CommonThreadPoolManager.f7126c.submit(new Runnable() { // from class: j.d
            @Override // java.lang.Runnable
            public final void run() {
                FrameViewHolder.this.lambda$updateSnapshot$3(animationInfo);
            }
        });
    }

    public void v() {
        if (getLayoutPosition() == FrameAnimationModel.x().m()) {
            x();
        } else {
            y();
        }
    }

    public void w() {
        this.f3149a.f8160d.setAlpha(1.0f);
    }

    public void x() {
        List<AnimationInfo> u2 = FrameAnimationModel.x().u();
        if (CollectionUtils.d(u2, getLayoutPosition())) {
            this.f3149a.f8158b.setBackgroundResource(u2.get(getLayoutPosition()).b() == FrameType.f3141d ? R.drawable.hold_frame_item_bg_active : R.drawable.frame_item_bg_active);
            this.f3149a.f8161e.setBackgroundResource(LanguageUtils.l() ? R.drawable.frame_index_text_bg_active_rtl : R.drawable.frame_index_text_bg_active);
        }
    }

    public void y() {
        List<AnimationInfo> u2 = FrameAnimationModel.x().u();
        if (CollectionUtils.d(u2, getLayoutPosition())) {
            this.f3149a.f8158b.setBackgroundResource(u2.get(getLayoutPosition()).b() == FrameType.f3141d ? R.drawable.hold_frame_item_bg : R.drawable.frame_item_bg);
            this.f3149a.f8161e.setBackgroundResource(LanguageUtils.l() ? R.drawable.frame_index_text_bg_rtl : R.drawable.frame_index_text_bg);
        }
    }

    public void z() {
        boolean z = getLayoutPosition() == 0;
        ViewGroup.LayoutParams layoutParams = this.f3149a.f8158b.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (!q()) {
                layoutParams2.width = -2;
                this.f3149a.f8158b.setVisibility(0);
                this.f3149a.f8158b.setLayoutParams(layoutParams2);
                return;
            }
            List<AnimationInfo> u2 = FrameAnimationModel.x().u();
            if (!CollectionUtils.d(u2, 1)) {
                Logger.g("FrameViewHolder", "updateHolderWidth, invalid index");
                return;
            }
            layoutParams2.width = FrameAnimationConst.a(z ? u2.get(1).b() : u2.get(u2.size() - 2).b()) - FrameAnimationConst.f3079c;
            this.f3149a.f8158b.setLayoutParams(layoutParams2);
            this.f3149a.f8158b.setVisibility(4);
        }
    }
}
