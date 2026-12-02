package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.LayoutDragFramesBinding;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class FrameListContainer extends RelativeLayout {

    /* renamed from: a, reason: collision with root package name */
    private LayoutDragFramesBinding f3186a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f3187b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f3188c;

    public FrameListContainer(Context context) {
        this(context, null);
    }

    private void c() {
        getWorkBinding().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.view.a
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameListContainer.this.d((ActivityWorkBinding) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.removeView(this.f3186a.getRoot());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.addView(this.f3186a.getRoot(), new FrameLayout.LayoutParams(-2, DimenUtils.c(R.dimen.dimen_52dp)));
    }

    private void g() {
        getWorkBinding().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.view.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameListContainer.this.e((ActivityWorkBinding) obj);
            }
        });
    }

    private Optional<ActivityWorkBinding> getWorkBinding() {
        return getContext() instanceof WorkActivity ? Optional.ofNullable(((WorkActivity) getContext()).getBinding()) : Optional.empty();
    }

    private void updateDragViewLocation(MotionEvent motionEvent) {
        this.f3186a.f8341c.setVisibility(0);
        getLocationOnScreen(new int[2]);
        this.f3186a.f8341c.setX((motionEvent.getX() - (this.f3186a.f8341c.getWidth() / 2)) + r2[0]);
        this.f3186a.f8341c.setY((motionEvent.getY() - (this.f3186a.f8341c.getHeight() / 2)) + r2[1]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r0 != 3) goto L18;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = r5.f3187b
            if (r0 != 0) goto L9
            boolean r5 = super.dispatchTouchEvent(r6)
            return r5
        L9:
            int r0 = r6.getActionMasked()
            r1 = 3
            r2 = 1
            if (r0 == r2) goto L22
            r3 = 2
            if (r0 == r3) goto L17
            if (r0 == r1) goto L22
            goto L39
        L17:
            r5.updateDragViewLocation(r6)
            com.huawei.hicreate.app.frameanimation.FrameAnimationManager r0 = com.huawei.hicreate.app.frameanimation.FrameAnimationManager.v0()
            r0.onItemDragMove(r6)
            goto L39
        L22:
            com.huawei.hicreate.app.frameanimation.FrameAnimationManager r0 = com.huawei.hicreate.app.frameanimation.FrameAnimationManager.v0()
            int r3 = r6.getActionMasked()
            r4 = 0
            if (r3 != r1) goto L2e
            goto L2f
        L2e:
            r2 = r4
        L2f:
            r0.b1(r2)
            r5.c()
            r5.f3187b = r4
            r5.f3188c = r4
        L39:
            boolean r5 = super.dispatchTouchEvent(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.frameanimation.view.FrameListContainer.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public void f(RecyclerView.ViewHolder viewHolder, int i2) {
        if (viewHolder == null) {
            Logger.g("FrameListContainer", "onItemDragStart error, viewHolder is null");
            return;
        }
        this.f3186a.f8339a.setVisibility(i2 > 1 ? 0 : 8);
        this.f3186a.f8340b.setVisibility(i2 <= 1 ? 8 : 0);
        this.f3186a.f8342d.setImageBitmap(BitmapUtils.f(viewHolder.itemView).orElse(null));
        g();
        this.f3186a.f8341c.setVisibility(4);
        this.f3187b = true;
        this.f3188c = true;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f3188c || super.onInterceptTouchEvent(motionEvent);
    }

    public FrameListContainer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FrameListContainer(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3187b = false;
        this.f3186a = (LayoutDragFramesBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.layout_drag_frames, null, false);
    }
}
