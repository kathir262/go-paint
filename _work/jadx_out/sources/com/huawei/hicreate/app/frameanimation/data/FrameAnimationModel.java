package com.huawei.hicreate.app.frameanimation.data;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.FrameAnimationConst;
import com.huawei.hicreate.app.frameanimation.FrameAnimationManager;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.frameanimation.holder.FrameViewHolder;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.common.utils.ui.resource.WorkResourceUtils;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.AnimationAttrInfo;
import com.huawei.hicreate.nativelib.paintengine.IAnimationEventCallback;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class FrameAnimationModel {

    /* renamed from: i, reason: collision with root package name */
    private static volatile FrameAnimationModel f3115i;

    /* renamed from: a, reason: collision with root package name */
    private Works f3116a;

    /* renamed from: b, reason: collision with root package name */
    private List<AnimationInfo> f3117b = CollectionUtils.g();

    /* renamed from: c, reason: collision with root package name */
    private int f3118c = 0;

    /* renamed from: d, reason: collision with root package name */
    private int f3119d = 0;

    /* renamed from: e, reason: collision with root package name */
    private int f3120e = -1;

    /* renamed from: f, reason: collision with root package name */
    private ColorSpace.Named f3121f = ColorSpace.Named.SRGB;

    /* renamed from: g, reason: collision with root package name */
    private Transformation f3122g;

    /* renamed from: h, reason: collision with root package name */
    private int f3123h;

    private FrameAnimationModel() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(int i2, int i3) {
        if (!FrameAnimationManager.v0().F0()) {
            Logger.u("FrameAnimationModel", "deleteHolderFrame, animation is not shown, not need to refresh");
            return;
        }
        if (this.f3117b.get(i2).b() != FrameType.f3141d || i3 == 1) {
            this.f3118c = i2 - 1;
        }
        U(this.f3118c);
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_active_frame");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean F(String str, AnimationInfo animationInfo) {
        return StringUtils.c(animationInfo.a(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(int i2, int i3) {
        if (!FrameAnimationManager.v0().F0()) {
            Logger.u("FrameAnimationModel", "notifyInsert, animation is not shown, not need to refresh");
            return;
        }
        j0();
        int i4 = this.f3118c;
        if (i4 == i2) {
            this.f3118c = i4 + i3;
        }
        Logger.o("FrameAnimationModel", "notifyInsert, mActiveFrame: {0}", Integer.valueOf(this.f3118c));
        U(this.f3118c);
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_active_frame");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H() {
        if (!FrameAnimationManager.v0().F0()) {
            Logger.u("FrameAnimationModel", "refreshActiveFrameDelay, animation is not shown, not need to refresh");
            return;
        }
        j0();
        Logger.o("FrameAnimationModel", "refreshActiveFrameDelay, mActiveFrame: {0}", Integer.valueOf(this.f3118c));
        U(this.f3118c);
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_active_frame");
    }

    private void N() {
        ThreadUtils.e(new Runnable() { // from class: i.a
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationModel.this.H();
            }
        }, 400L);
    }

    private boolean f(Context context, String str) {
        ArrayList<String> layersForFrame = this.f3116a.getLayersForFrame(str);
        boolean z = true;
        if (CollectionUtils.c(layersForFrame)) {
            return true;
        }
        Collections.reverse(layersForFrame);
        String str2 = null;
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            if (i2 >= layersForFrame.size()) {
                break;
            }
            LayerInfo layerInfo = this.f3116a.getLayerInfo(layersForFrame.get(i2));
            if (layerInfo != null) {
                if (i2 == 0) {
                    z2 = layerInfo.getType() == WorksConstant.LayerType.GROUP_START;
                }
                if (layerInfo.getLocked()) {
                    str2 = (!z2 || i2 == 0) ? ResourceUtils.b(context, R.string.layer_is_locked) : ResourceUtils.b(context, R.string.layer_is_locked_in_layer_group);
                    z = false;
                }
            }
            i2++;
        }
        if (!z) {
            ToastUtils.k(context, str2);
        }
        return z;
    }

    private boolean g(String str) {
        ArrayList<String> layersForFrame = this.f3116a.getLayersForFrame(str);
        if (CollectionUtils.c(layersForFrame)) {
            return true;
        }
        int i2 = 0;
        Iterator<String> it = layersForFrame.iterator();
        while (it.hasNext()) {
            LayerInfo layerInfo = this.f3116a.getLayerInfo(it.next());
            if (layerInfo != null && layerInfo.getType() != WorksConstant.LayerType.GROUP_START && layerInfo.getType() != WorksConstant.LayerType.GROUP_END) {
                i2++;
            }
        }
        return !LayerUtils.o(WorksDao.getItem(this.f3116a.getWorksId()), (this.f3116a.getLayersNum() - (this.f3116a.getLayerGroupNum() * 2)) + i2);
    }

    private void j(String str, final int i2, final int i3) {
        int holdFrames = this.f3116a.setHoldFrames(str, i2 - 1);
        if (holdFrames != 0) {
            Logger.j("FrameAnimationModel", "deleteHolderFrame error, result:{0}", Integer.valueOf(holdFrames));
            return;
        }
        k0();
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
        y().getAdapter().notifyItemRemoved(i3);
        ThreadUtils.e(new Runnable() { // from class: i.c
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationModel.this.E(i3, i2);
            }
        }, 400L);
    }

    private int t(boolean z) {
        int size = this.f3117b.size() - 2;
        if (!z) {
            return size;
        }
        if (CollectionUtils.d(this.f3117b, size)) {
            AnimationInfo animationInfo = this.f3117b.get(size);
            return animationInfo.b() == FrameType.f3141d ? size - animationInfo.c() : size;
        }
        Logger.h("FrameAnimationModel", "getForeGroundFramePos error, foreGroundFramePos: {0}", Integer.valueOf(size));
        return 0;
    }

    public static FrameAnimationModel x() {
        if (f3115i == null) {
            synchronized (FrameAnimationModel.class) {
                if (f3115i == null) {
                    f3115i = new FrameAnimationModel();
                }
            }
        }
        return f3115i;
    }

    private RecyclerView y() {
        return FrameAnimationManager.v0().x0();
    }

    public void A() {
        if (StringUtils.f(this.f3116a.getWorksId())) {
            Logger.g("FrameAnimationModel", "initFrames() - worksId is empty");
        } else {
            k0();
            j0();
        }
    }

    public boolean B() {
        Works works = this.f3116a;
        return works != null && works.isOpenedAnimation();
    }

    public boolean C() {
        return this.f3116a.isOpenedBackGroundFrame();
    }

    public boolean D() {
        return this.f3116a.isOpenedForeGroundFrame();
    }

    public void I(List<AnimationInfo> list, int i2, int i3, int i4) {
        if (CollectionUtils.c(list)) {
            Logger.g("FrameAnimationModel", "moveFrames error, dragFrames is empty");
            return;
        }
        if (i2 < 1 || i2 > this.f3117b.size()) {
            Logger.h("FrameAnimationModel", "moveFrames error, toIndex is invalid: {0}", Integer.valueOf(i2));
            J(i4, list.size(), i3);
            return;
        }
        Logger.o("FrameAnimationModel", "moveFrames, dragFrames size: {0}, toIndex: {1}", Integer.valueOf(list.size()), Integer.valueOf(i2));
        int moveFrame = this.f3116a.moveFrame(list.get(0).a(), i2 == 1 ? "BackgroundLayer" : this.f3117b.get(i2 - 1).a());
        if (moveFrame == 0) {
            J(i2, list.size(), i3);
        } else {
            Logger.j("FrameAnimationModel", "moveFrames error, result:{0}", Integer.valueOf(moveFrame));
            J(i4, list.size(), i3);
        }
    }

    public void J(final int i2, int i3, final int i4) {
        int size = this.f3117b.size() + i3;
        k0();
        if (size != this.f3117b.size()) {
            y().getAdapter().notifyDataSetChanged();
            Logger.v("FrameAnimationModel", "moveFrames, presize: {0}, newSize: {1}", Integer.valueOf(size), Integer.valueOf(this.f3117b.size()));
        } else {
            y().getAdapter().notifyItemRangeInserted(i2, i3);
            y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
        }
        ThreadUtils.e(new Runnable() { // from class: i.b
            @Override // java.lang.Runnable
            public final void run() {
                FrameAnimationModel.this.G(i2, i4);
            }
        }, 400L);
    }

    public void K(String str, boolean z, int i2) {
        AnimationInfo animationInfo = this.f3117b.get(this.f3118c);
        if (animationInfo == null) {
            Logger.g("FrameAnimationModel", "onPlayFramesCallback, selectedAnimationInfo is null");
            return;
        }
        if (this.f3120e == -1) {
            this.f3120e = animationInfo.c();
        }
        AnimationInfo l2 = l(str);
        if (l2 == null) {
            Logger.g("FrameAnimationModel", "onPlayFramesCallback error, frame is null");
            return;
        }
        Logger.o("FrameAnimationModel", "onPlayFramesCallback， index: {0}, isEndPlay: {1}, holdFramesPosition: {2}", Integer.valueOf(l2.d()), Boolean.valueOf(z), Integer.valueOf(i2));
        int d2 = l2.d() + i2;
        if (z) {
            W(d2, this.f3120e, WorksConstant.SlideState.END);
            this.f3120e = -1;
        }
        V(d2);
        X(d2);
    }

    public void L() {
        this.f3116a.openAnimation();
    }

    public void M(boolean z) {
        if (!z) {
            this.f3116a.endPlayAnimationFrame();
        } else {
            this.f3116a.beginPlayAnimationFrame(this.f3117b.get(this.f3118c).c());
        }
    }

    public void O(boolean z, boolean z2) {
        int size = this.f3117b.size();
        int t2 = z ? 1 : t(z2);
        k0();
        y().getAdapter().notifyItemChanged(t2);
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_item_width");
        List<AnimationInfo> u2 = x().u();
        if (!CollectionUtils.d(u2, t2)) {
            Logger.h("FrameAnimationModel", "refreshHolderFrames error, targetPos: {0}", Integer.valueOf(t2));
            return;
        }
        int w2 = x().w(u2.get(t2).a());
        if (w2 <= 0 || size == this.f3117b.size()) {
            return;
        }
        if (z2) {
            y().getAdapter().notifyItemRangeRemoved(t2 + 1, w2);
        } else {
            y().getAdapter().notifyItemRangeInserted(t2 + 1, w2);
        }
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
    }

    public void P() {
        int resetAnimationAttrInfo = this.f3116a.resetAnimationAttrInfo();
        if (resetAnimationAttrInfo != 0) {
            Logger.h("FrameAnimationModel", "resetAnimationAttrInfo failed. result: {0}", Integer.valueOf(resetAnimationAttrInfo));
        }
    }

    public void Q() {
        Logger.o("FrameAnimationModel", "scrollEnd", new Object[0]);
        W(this.f3118c, this.f3119d, WorksConstant.SlideState.END);
        HiCreateReportManager.c().h(262, "{\"type\":%d, \"number\":%d}", 1, Integer.valueOf(this.f3118c));
    }

    public void R() {
        W(this.f3118c, this.f3119d, WorksConstant.SlideState.MOVE);
    }

    public void S() {
        Logger.o("FrameAnimationModel", "scrollStart", new Object[0]);
        if (!CollectionUtils.d(this.f3117b, this.f3118c)) {
            Logger.h("FrameAnimationModel", "scrollStart invalid mActiveFrame: {0}", Integer.valueOf(this.f3118c));
            return;
        }
        int c2 = this.f3117b.get(this.f3118c).c();
        this.f3119d = c2;
        W(this.f3118c, c2, WorksConstant.SlideState.START);
    }

    public void T(int i2, int i3) {
        int i4 = i3 - i2;
        Logger.o("FrameAnimationModel", "preActiveIndex:{0}, toActiveIndex:{1}, diff:{2}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        if (Math.abs(i4) > 10) {
            V(i4 > 0 ? i3 - 10 : i3 + 10);
        }
        U(i3);
    }

    public void U(int i2) {
        y().smoothScrollToPosition(i2);
    }

    public void V(int i2) {
        if (!CollectionUtils.d(this.f3117b, i2)) {
            Logger.h("FrameAnimationModel", "scrollToPositionWithoutAnimate, position:{0}", Integer.valueOf(i2));
            return;
        }
        int a2 = FrameAnimationConst.a(this.f3117b.get(i2).b());
        if (y().getLayoutManager() instanceof LinearLayoutManager) {
            ((LinearLayoutManager) y().getLayoutManager()).scrollToPositionWithOffset(i2, a2);
        }
    }

    public int W(int i2, int i3, WorksConstant.SlideState slideState) {
        if (!CollectionUtils.d(this.f3117b, i2)) {
            return -1;
        }
        if (slideState == WorksConstant.SlideState.START || slideState == WorksConstant.SlideState.END) {
            Logger.o("FrameAnimationModel", "selectFrameForSlide, state:{0}, index:{1}", slideState, Integer.valueOf(i2));
        }
        AnimationInfo animationInfo = this.f3117b.get(i2);
        return this.f3116a.selectedFrameForSlide(animationInfo.a(), i3, animationInfo.c(), slideState);
    }

    public void X(int i2) {
        if (this.f3118c == i2) {
            return;
        }
        RecyclerView.ViewHolder findViewHolderForLayoutPosition = y().findViewHolderForLayoutPosition(this.f3118c);
        if (findViewHolderForLayoutPosition instanceof FrameViewHolder) {
            ((FrameViewHolder) findViewHolderForLayoutPosition).y();
        }
        this.f3118c = i2;
        RecyclerView.ViewHolder findViewHolderForLayoutPosition2 = y().findViewHolderForLayoutPosition(this.f3118c);
        if (findViewHolderForLayoutPosition2 instanceof FrameViewHolder) {
            ((FrameViewHolder) findViewHolderForLayoutPosition2).x();
        }
    }

    public void Y(int i2) {
        int i3 = this.f3118c;
        if (i3 == i2) {
            return;
        }
        if (!CollectionUtils.d(this.f3117b, i3)) {
            Logger.h("FrameAnimationModel", "setActiveFrameByClick invalid mActiveFrame: {0}", Integer.valueOf(this.f3118c));
            return;
        }
        AnimationInfo animationInfo = this.f3117b.get(this.f3118c);
        if (!CollectionUtils.d(this.f3117b, i2)) {
            Logger.h("FrameAnimationModel", "setActiveFrameByClick invalid newActiveFrame: {0}", Integer.valueOf(i2));
            return;
        }
        AnimationInfo animationInfo2 = this.f3117b.get(i2);
        this.f3116a.setActiveFrame(animationInfo2.a(), animationInfo.c(), animationInfo2.c());
        U(i2);
    }

    public void Z(int i2) {
        int animationPlayMode = this.f3116a.setAnimationPlayMode(i2);
        if (animationPlayMode != 0) {
            Logger.h("FrameAnimationModel", "setAnimationPlayMode failed. result: {0}", Integer.valueOf(animationPlayMode));
        }
    }

    public void a0(boolean z) {
        int backGroundFrame = this.f3116a.setBackGroundFrame(z);
        if (backGroundFrame == 0) {
            O(true, z);
        } else {
            Logger.j("FrameAnimationModel", "setBackground error, result:{0}", Integer.valueOf(backGroundFrame));
        }
    }

    public void b0(boolean z) {
        int foreGroundFrame = this.f3116a.setForeGroundFrame(z);
        if (foreGroundFrame == 0) {
            O(false, z);
        } else {
            Logger.j("FrameAnimationModel", "setForeground error, result:{0}", Integer.valueOf(foreGroundFrame));
        }
    }

    public void c0(int i2, WorksConstant.SlideState slideState) {
        int frameRate = this.f3116a.setFrameRate(i2, slideState);
        if (frameRate != 0) {
            Logger.h("FrameAnimationModel", "setFrameRate failed. result: {0}", Integer.valueOf(frameRate));
        }
    }

    public void d0(AnimationInfo animationInfo, int i2) {
        if (animationInfo == null) {
            Logger.g("FrameAnimationModel", "setHoldFrame error, animationInfo is null");
            return;
        }
        String a2 = animationInfo.a();
        int w2 = w(a2);
        if (w2 == i2) {
            return;
        }
        int holdFrames = this.f3116a.setHoldFrames(a2, i2);
        if (holdFrames != 0) {
            Logger.j("FrameAnimationModel", "setHoldFrames error, result:{0}", Integer.valueOf(holdFrames));
            return;
        }
        k0();
        if (i2 > w2) {
            y().getAdapter().notifyItemRangeInserted(animationInfo.d() + 1 + w2, i2 - w2);
        } else {
            y().getAdapter().notifyItemRangeRemoved(animationInfo.d() + 1 + i2, w2 - i2);
        }
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
    }

    public void e(Context context, int i2, boolean z) {
        if (LayerUtils.p(this.f3116a)) {
            LayerUtils.showReachedMaxLayersDialog(context);
            return;
        }
        if (!CollectionUtils.d(this.f3117b, i2)) {
            Logger.h("FrameAnimationModel", "addFrame invalid baseFrameIndex: {0}", Integer.valueOf(i2));
            return;
        }
        AnimationInfo animationInfo = this.f3117b.get(i2);
        String p2 = p();
        String a2 = animationInfo.a();
        int d2 = z ? animationInfo.d() : ((animationInfo.d() + 1) + (StringUtils.c(p2, a2) ? 0 : w(a2))) - animationInfo.c();
        if (StringUtils.g(a2)) {
            Logger.o("FrameAnimationModel", "addFrame frameId is empty", new Object[0]);
            a2 = this.f3116a.getActiveLayer().getId();
            d2 = 1;
        }
        Logger.o("FrameAnimationModel", "addFrame, baseFrameIndex: {0}, isFront: {1}", Integer.valueOf(i2), Boolean.valueOf(z));
        int addFrame = this.f3116a.addFrame(a2, animationInfo.c(), ResourceUtils.b(AppGlobalContext.a(), R.string.frame) + (CollectionUtils.b(n()) + 1), z);
        if (addFrame != 0) {
            Logger.j("FrameAnimationModel", "addFrame error, result:{0}", Integer.valueOf(addFrame));
            return;
        }
        k0();
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
        y().getAdapter().notifyItemInserted(d2);
        N();
    }

    public void e0(int i2, boolean z, WorksConstant.SlideState slideState) {
        int onionSkinColor = this.f3116a.setOnionSkinColor(i2, z, slideState);
        if (onionSkinColor != 0) {
            Logger.h("FrameAnimationModel", "setOnionSkinColor failed. result: {0}", Integer.valueOf(onionSkinColor));
        }
    }

    public void f0(int i2, boolean z, WorksConstant.SlideState slideState) {
        int onionSkinCount = this.f3116a.setOnionSkinCount(i2, z, slideState);
        if (onionSkinCount != 0) {
            Logger.h("FrameAnimationModel", "setOnionSkinCount failed. result: {0}", Integer.valueOf(onionSkinCount));
        }
    }

    public void g0(int i2, WorksConstant.SlideState slideState) {
        int onionSkinOpacity = this.f3116a.setOnionSkinOpacity(i2, slideState);
        if (onionSkinOpacity != 0) {
            Logger.h("FrameAnimationModel", "setOnionSkinOpacity failed. result: {0}", Integer.valueOf(onionSkinOpacity));
        }
    }

    public void h() {
        this.f3116a.closeAnimation();
    }

    public void h0(Works works) {
        this.f3116a = works;
    }

    public void i(Context context, int i2) {
        Logger.o("FrameAnimationModel", "deleteFrame, frameIndex: {0}", Integer.valueOf(i2));
        if (!CollectionUtils.d(this.f3117b, i2)) {
            Logger.o("FrameAnimationModel", "deleteFrame, frameIndex is invalid", new Object[0]);
            return;
        }
        AnimationInfo animationInfo = this.f3117b.get(i2);
        String a2 = animationInfo.a();
        if (f(context, a2)) {
            int w2 = w(a2);
            if (animationInfo.c() > 0) {
                j(a2, w2, i2);
                return;
            }
            int deleteFrame = this.f3116a.deleteFrame(a2, WorkResourceUtils.b(1));
            int size = this.f3117b.size();
            if (deleteFrame != 0) {
                Logger.j("FrameAnimationModel", "deleteFrame error, result:{0}", Integer.valueOf(deleteFrame));
                return;
            }
            k0();
            if (size == w2 + 3) {
                y().getAdapter().notifyDataSetChanged();
                return;
            }
            y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
            y().getAdapter().notifyItemRangeRemoved(i2, w2 + 1);
            N();
        }
    }

    public void i0() {
        this.f3116a.unregisterAnimationEventCallback();
    }

    public void j0() {
        AnimationInfo l2 = l(this.f3116a.getActiveFrame());
        if (l2 == null) {
            Logger.g("FrameAnimationModel", "updateActiveFrame error, animationInfo is null");
            this.f3118c = 1;
        } else {
            int max = Math.max(l2.d(), 1);
            this.f3118c = max;
            Logger.o("FrameAnimationModel", "updateActiveFrame mActiveFrame: {0}", Integer.valueOf(max));
        }
    }

    public void k(Context context, int i2) {
        Logger.o("FrameAnimationModel", "duplicateFrame, baseFrameIndex: {0}", Integer.valueOf(i2));
        if (!CollectionUtils.d(this.f3117b, i2)) {
            Logger.o("FrameAnimationModel", "duplicateFrame, baseFrameIndex is invalid", new Object[0]);
            return;
        }
        AnimationInfo animationInfo = this.f3117b.get(i2);
        if (!g(animationInfo.a())) {
            LayerUtils.showReachedMaxLayersDialog(context);
            return;
        }
        int w2 = w(animationInfo.a());
        int duplicateFrame = this.f3116a.duplicateFrame(animationInfo.a(), animationInfo.c());
        if (duplicateFrame != 0) {
            Logger.j("FrameAnimationModel", "duplicateFrame error, result:{0}", Integer.valueOf(duplicateFrame));
            return;
        }
        k0();
        y().getAdapter().notifyItemRangeChanged(0, this.f3117b.size(), "refresh_index");
        y().getAdapter().notifyItemRangeInserted(i2 + 1, w2 + 1);
        N();
    }

    public void k0() {
        List<String> n2 = n();
        this.f3117b.clear();
        this.f3117b.add(new AnimationInfo(StringUtils.b(), 0));
        if (CollectionUtils.c(n2)) {
            this.f3117b.add(new AnimationInfo(StringUtils.b(), this.f3117b.size()));
            Logger.g("FrameAnimationModel", "updateAnimationInfoList, frameIdList is empty");
            return;
        }
        FrameType frameType = C() ? FrameType.f3143f : FrameType.f3138a;
        FrameType frameType2 = D() ? FrameType.f3142e : FrameType.f3140c;
        int size = n2.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < size) {
            String str = n2.get(i2);
            AnimationInfo animationInfo = new AnimationInfo(str, i4);
            int w2 = w(str);
            boolean z = frameType == FrameType.f3143f && i2 == 0;
            boolean z2 = frameType2 == FrameType.f3142e && i2 == size + (-1);
            if (z || z2) {
                w2 = 0;
            }
            animationInfo.setFrameType(FrameType.f3139b);
            this.f3117b.add(animationInfo);
            if (i2 == size - 1) {
                i3 = i4;
            }
            i4++;
            int i5 = 1;
            while (i5 <= w2) {
                AnimationInfo animationInfo2 = new AnimationInfo(str, i4);
                animationInfo2.setFrameType(FrameType.f3141d);
                animationInfo2.e(i5);
                this.f3117b.add(animationInfo2);
                i5++;
                i4++;
            }
            i2++;
        }
        this.f3117b.get(1).setFrameType(frameType);
        if (i3 > 1 || frameType == FrameType.f3138a) {
            this.f3117b.get(i3).setFrameType(frameType2);
        }
        this.f3117b.add(new AnimationInfo(StringUtils.b(), this.f3117b.size()));
        Logger.o("FrameAnimationModel", "updateAnimationInfoList, mFrameList size: {0}", Integer.valueOf(this.f3117b.size()));
    }

    public AnimationInfo l(final String str) {
        return this.f3117b.stream().filter(new Predicate() { // from class: i.d
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean F;
                F = FrameAnimationModel.F(str, (AnimationInfo) obj);
                return F;
            }
        }).findFirst().orElse(null);
    }

    public void l0() {
        LayerInfo layerInfo = this.f3116a.getLayerInfo("BackgroundLayer");
        if (layerInfo == null) {
            this.f3123h = -1;
            return;
        }
        int color = layerInfo.getVisible() ? layerInfo.getColor() : AppGlobalContext.a().getColor(R.color.frame_image_bg_color);
        this.f3123h = color;
        Logger.o("FrameAnimationModel", "updateBackgroundColor, mBackgroundLayerColor: {0}", Integer.valueOf(color));
    }

    public int m() {
        return this.f3118c;
    }

    public void m0() {
        this.f3122g = this.f3116a.getTransformation();
    }

    public List<String> n() {
        return this.f3116a.getAnimationFramesOrder();
    }

    public void n0() {
        WorksModel item = WorksDao.getItem(this.f3116a.getWorksId());
        if (item != null) {
            this.f3121f = ColorUtils.b(item.getColorProfile());
        } else {
            Logger.g("FrameAnimationModel", "updateWorkColorSpace: worksModel is null");
            this.f3121f = ColorSpace.Named.SRGB;
        }
    }

    public AnimationAttrInfo o() {
        return this.f3116a.getAnimationAttrInfo();
    }

    public String p() {
        return this.f3116a.getBackGroundFrame();
    }

    public int q() {
        return this.f3123h;
    }

    public ColorSpace.Named r() {
        return this.f3121f;
    }

    public void registerAnimationEventCallback(IAnimationEventCallback iAnimationEventCallback) {
        this.f3116a.registerAnimationEventCallback(iAnimationEventCallback);
    }

    public String s() {
        return this.f3116a.getForeGroundFrame();
    }

    public void setTransformation(Transformation transformation) {
        this.f3122g = transformation;
    }

    public List<AnimationInfo> u() {
        return this.f3117b;
    }

    public Bitmap v(String str) {
        return this.f3116a.getFrameSnapShot(str);
    }

    public int w(String str) {
        return this.f3116a.getHoldFrames(str);
    }

    public Transformation z() {
        return this.f3122g;
    }
}
