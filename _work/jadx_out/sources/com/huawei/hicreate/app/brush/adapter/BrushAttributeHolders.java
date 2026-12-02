package com.huawei.hicreate.app.brush.adapter;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.annotation.NonNull;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.content.ContextCompat;
import androidx.core.view.GravityCompat;
import androidx.core.view.PointerIconCompat;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.BrushImagePopupWindowManager;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders;
import com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter;
import com.huawei.hicreate.app.brush.adapter.BrushListAdapter;
import com.huawei.hicreate.app.brush.data.BrushWrapper;
import com.huawei.hicreate.app.brush.data.EntityMultiMenu;
import com.huawei.hicreate.app.brush.data.FilterMode;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.layer.callback.LayerLinearLayoutManager;
import com.huawei.hicreate.app.view.HwBubbleLayout;
import com.huawei.hicreate.app.workedit.view.widget.CustCircleArcView;
import com.huawei.hicreate.app.workedit.view.widget.CustOvalView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.TaperView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.InputDeviceUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.BrushAttributeCapsuleLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeCircleLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeEmptyLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeFilterLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeFilterTextLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeImageLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeSeekbarLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeTaperLayoputBinding;
import com.huawei.hicreate.databinding.BrushAttributeTextLayoutBinding;
import com.huawei.hicreate.databinding.BrushDoubleBrushLayoutBinding;
import com.huawei.hicreate.databinding.LayoutResamplePopupBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeCategory;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.filterengine.curve.OperationType;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import huawei.android.widget.SwipeLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class BrushAttributeHolders {

    /* renamed from: a, reason: collision with root package name */
    private String f1143a;

    /* renamed from: b, reason: collision with root package name */
    private BrushViewModel f1144b;

    /* renamed from: c, reason: collision with root package name */
    private HwRecyclerView f1145c;

    /* renamed from: d, reason: collision with root package name */
    private Context f1146d;

    /* renamed from: e, reason: collision with root package name */
    private HiCreatePopupWindow f1147e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f1148f = false;

    /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$10, reason: invalid class name */
    class AnonymousClass10 implements View.OnClickListener {

        /* renamed from: d, reason: collision with root package name */
        private static /* synthetic */ JoinPoint.StaticPart f1155d;

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ BrushAttributeEntity f1156a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ BrushAttributeImageLayoutBinding f1157b;

        /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$10$AjcClosure1 */
        public class AjcClosure1 extends AroundClosure {
            public AjcClosure1(Object[] objArr) {
                super(objArr);
            }

            @Override // org.aspectj.runtime.internal.AroundClosure
            public Object run(Object[] objArr) {
                Object[] objArr2 = this.state;
                AnonymousClass10.d((AnonymousClass10) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                return null;
            }
        }

        static {
            b();
        }

        AnonymousClass10(BrushAttributeEntity brushAttributeEntity, BrushAttributeImageLayoutBinding brushAttributeImageLayoutBinding) {
            this.f1156a = brushAttributeEntity;
            this.f1157b = brushAttributeImageLayoutBinding;
        }

        private static /* synthetic */ void b() {
            Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass10.class);
            f1155d = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$10", "android.view.View", "v", "", "void"), 1311);
        }

        static final /* synthetic */ void d(AnonymousClass10 anonymousClass10, View view, JoinPoint joinPoint) {
            BrushImagePopupWindowManager z0 = BrushImagePopupWindowManager.z0();
            BrushAttributeEntity brushAttributeEntity = anonymousClass10.f1156a;
            final BrushAttributeImageLayoutBinding brushAttributeImageLayoutBinding = anonymousClass10.f1157b;
            z0.l1(brushAttributeEntity, new BrushImagePopupWindowManager.ImageFunctionListener() { // from class: com.huawei.hicreate.app.brush.adapter.p0
                @Override // com.huawei.hicreate.app.brush.BrushImagePopupWindowManager.ImageFunctionListener
                public final void a(String str) {
                    BrushAttributeImageLayoutBinding.this.e(str);
                }
            });
        }

        @Override // android.view.View.OnClickListener
        @RepeatClickEvent(timeInterval = 200)
        public void onClick(View view) {
            SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1155d, this, this, view)}).linkClosureAndJoinPoint(69648));
        }
    }

    /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$12, reason: invalid class name */
    class AnonymousClass12 implements View.OnClickListener {

        /* renamed from: e, reason: collision with root package name */
        private static /* synthetic */ JoinPoint.StaticPart f1162e;

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ BrushAttributeEntity f1163a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ BrushAttributePreviewImageLayoutBinding f1164b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ BrushAttributeEntity f1165c;

        /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$12$AjcClosure1 */
        public class AjcClosure1 extends AroundClosure {
            public AjcClosure1(Object[] objArr) {
                super(objArr);
            }

            @Override // org.aspectj.runtime.internal.AroundClosure
            public Object run(Object[] objArr) {
                Object[] objArr2 = this.state;
                AnonymousClass12.d((AnonymousClass12) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                return null;
            }
        }

        static {
            b();
        }

        AnonymousClass12(BrushAttributeEntity brushAttributeEntity, BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding, BrushAttributeEntity brushAttributeEntity2) {
            this.f1163a = brushAttributeEntity;
            this.f1164b = brushAttributePreviewImageLayoutBinding;
            this.f1165c = brushAttributeEntity2;
        }

        private static /* synthetic */ void b() {
            Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass12.class);
            f1162e = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$12", "android.view.View", "v", "", "void"), 1383);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void c(BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding, BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2, String str) {
            brushAttributePreviewImageLayoutBinding.i(str);
            BrushAttributeHolders.this.f1144b.f2(brushAttributeEntity, str);
            brushAttributePreviewImageLayoutBinding.g(BrushAttributeHolders.this.f1144b.c0(brushAttributeEntity2.getFilePath()));
        }

        static final /* synthetic */ void d(final AnonymousClass12 anonymousClass12, View view, JoinPoint joinPoint) {
            BrushImagePopupWindowManager z0 = BrushImagePopupWindowManager.z0();
            final BrushAttributeEntity brushAttributeEntity = anonymousClass12.f1163a;
            final BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding = anonymousClass12.f1164b;
            final BrushAttributeEntity brushAttributeEntity2 = anonymousClass12.f1165c;
            z0.l1(brushAttributeEntity, new BrushImagePopupWindowManager.ImageFunctionListener() { // from class: com.huawei.hicreate.app.brush.adapter.q0
                @Override // com.huawei.hicreate.app.brush.BrushImagePopupWindowManager.ImageFunctionListener
                public final void a(String str) {
                    BrushAttributeHolders.AnonymousClass12.this.c(brushAttributePreviewImageLayoutBinding, brushAttributeEntity, brushAttributeEntity2, str);
                }
            });
        }

        @Override // android.view.View.OnClickListener
        @RepeatClickEvent(timeInterval = 200)
        public void onClick(View view) {
            SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1162e, this, this, view)}).linkClosureAndJoinPoint(69648));
        }
    }

    /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$14, reason: invalid class name */
    class AnonymousClass14 implements View.OnClickListener {

        /* renamed from: e, reason: collision with root package name */
        private static /* synthetic */ JoinPoint.StaticPart f1168e;

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ BrushAttributeEntity f1169a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ BrushAttributePreviewImageLayoutBinding f1170b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ BrushAttributeEntity f1171c;

        /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$14$AjcClosure1 */
        public class AjcClosure1 extends AroundClosure {
            public AjcClosure1(Object[] objArr) {
                super(objArr);
            }

            @Override // org.aspectj.runtime.internal.AroundClosure
            public Object run(Object[] objArr) {
                Object[] objArr2 = this.state;
                AnonymousClass14.d((AnonymousClass14) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                return null;
            }
        }

        static {
            b();
        }

        AnonymousClass14(BrushAttributeEntity brushAttributeEntity, BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding, BrushAttributeEntity brushAttributeEntity2) {
            this.f1169a = brushAttributeEntity;
            this.f1170b = brushAttributePreviewImageLayoutBinding;
            this.f1171c = brushAttributeEntity2;
        }

        private static /* synthetic */ void b() {
            Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass14.class);
            f1168e = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$14", "android.view.View", "v", "", "void"), 1422);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void c(BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding, BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2, String str) {
            brushAttributePreviewImageLayoutBinding.f(str);
            BrushAttributeHolders.this.f1144b.d2(brushAttributeEntity, str);
            brushAttributePreviewImageLayoutBinding.g(BrushAttributeHolders.this.f1144b.c0(brushAttributeEntity2.getFilePath()));
        }

        static final /* synthetic */ void d(final AnonymousClass14 anonymousClass14, View view, JoinPoint joinPoint) {
            BrushImagePopupWindowManager z0 = BrushImagePopupWindowManager.z0();
            final BrushAttributeEntity brushAttributeEntity = anonymousClass14.f1169a;
            final BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding = anonymousClass14.f1170b;
            final BrushAttributeEntity brushAttributeEntity2 = anonymousClass14.f1171c;
            z0.l1(brushAttributeEntity, new BrushImagePopupWindowManager.ImageFunctionListener() { // from class: com.huawei.hicreate.app.brush.adapter.r0
                @Override // com.huawei.hicreate.app.brush.BrushImagePopupWindowManager.ImageFunctionListener
                public final void a(String str) {
                    BrushAttributeHolders.AnonymousClass14.this.c(brushAttributePreviewImageLayoutBinding, brushAttributeEntity, brushAttributeEntity2, str);
                }
            });
        }

        @Override // android.view.View.OnClickListener
        @RepeatClickEvent(timeInterval = 200)
        public void onClick(View view) {
            SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1168e, this, this, view)}).linkClosureAndJoinPoint(69648));
        }
    }

    /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$9, reason: invalid class name */
    class AnonymousClass9 implements View.OnClickListener {

        /* renamed from: d, reason: collision with root package name */
        private static /* synthetic */ JoinPoint.StaticPart f1190d;

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ BrushAttributeEntity f1191a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ BrushAttributeImageLayoutBinding f1192b;

        /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$9$AjcClosure1 */
        public class AjcClosure1 extends AroundClosure {
            public AjcClosure1(Object[] objArr) {
                super(objArr);
            }

            @Override // org.aspectj.runtime.internal.AroundClosure
            public Object run(Object[] objArr) {
                Object[] objArr2 = this.state;
                AnonymousClass9.d((AnonymousClass9) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                return null;
            }
        }

        static {
            b();
        }

        AnonymousClass9(BrushAttributeEntity brushAttributeEntity, BrushAttributeImageLayoutBinding brushAttributeImageLayoutBinding) {
            this.f1191a = brushAttributeEntity;
            this.f1192b = brushAttributeImageLayoutBinding;
        }

        private static /* synthetic */ void b() {
            Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass9.class);
            f1190d = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$9", "android.view.View", "v", "", "void"), 1303);
        }

        static final /* synthetic */ void d(AnonymousClass9 anonymousClass9, View view, JoinPoint joinPoint) {
            BrushImagePopupWindowManager z0 = BrushImagePopupWindowManager.z0();
            BrushAttributeEntity brushAttributeEntity = anonymousClass9.f1191a;
            final BrushAttributeImageLayoutBinding brushAttributeImageLayoutBinding = anonymousClass9.f1192b;
            z0.l1(brushAttributeEntity, new BrushImagePopupWindowManager.ImageFunctionListener() { // from class: com.huawei.hicreate.app.brush.adapter.s0
                @Override // com.huawei.hicreate.app.brush.BrushImagePopupWindowManager.ImageFunctionListener
                public final void a(String str) {
                    BrushAttributeImageLayoutBinding.this.e(str);
                }
            });
        }

        @Override // android.view.View.OnClickListener
        @RepeatClickEvent(timeInterval = 200)
        public void onClick(View view) {
            SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1190d, this, this, view)}).linkClosureAndJoinPoint(69648));
        }
    }

    public static class CapsuleViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeCapsuleLayoutBinding f1194a;

        public CapsuleViewHolder(BrushAttributeCapsuleLayoutBinding brushAttributeCapsuleLayoutBinding) {
            super(brushAttributeCapsuleLayoutBinding.getRoot());
            this.f1194a = brushAttributeCapsuleLayoutBinding;
        }
    }

    public static class CircleViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeCircleLayoutBinding f1195a;

        public CircleViewHolder(BrushAttributeCircleLayoutBinding brushAttributeCircleLayoutBinding) {
            super(brushAttributeCircleLayoutBinding.getRoot());
            this.f1195a = brushAttributeCircleLayoutBinding;
        }
    }

    public static class EditListViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeEditListLayoutBinding f1196a;

        public EditListViewHolder(BrushAttributeEditListLayoutBinding brushAttributeEditListLayoutBinding) {
            super(brushAttributeEditListLayoutBinding.getRoot());
            this.f1196a = brushAttributeEditListLayoutBinding;
        }
    }

    public static class EmptyViewHolder extends RecyclerView.ViewHolder {
        public EmptyViewHolder(BrushAttributeEmptyLayoutBinding brushAttributeEmptyLayoutBinding) {
            super(brushAttributeEmptyLayoutBinding.getRoot());
        }
    }

    public static class FilterAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

        /* renamed from: a, reason: collision with root package name */
        private List<EntityMultiMenu.EntityMenuItem> f1197a;

        /* renamed from: b, reason: collision with root package name */
        private BrushAttributeEntity f1198b;

        /* renamed from: c, reason: collision with root package name */
        private BrushViewModel f1199c;

        /* renamed from: d, reason: collision with root package name */
        private int f1200d;

        /* renamed from: e, reason: collision with root package name */
        private int f1201e;

        public FilterAdapter(List<EntityMultiMenu.EntityMenuItem> list, BrushAttributeEntity brushAttributeEntity, int i2, BrushViewModel brushViewModel) {
            new ArrayList();
            this.f1201e = 0;
            this.f1197a = list;
            this.f1198b = brushAttributeEntity;
            this.f1200d = i2;
            this.f1199c = brushViewModel;
            this.f1201e = new EntityMultiMenu(brushAttributeEntity.getName()).b(brushAttributeEntity);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void j(int i2) {
            if (this.f1197a.get(i2) == null) {
                return;
            }
            this.f1199c.H1(BrushPopupWindowManager.getInstance().isHostBrush(), this.f1198b, this.f1197a.get(i2).a(), true);
            notifyItemChanged(i2);
            notifyItemChanged(this.f1201e);
            this.f1201e = i2;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.f1197a.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        @NonNull
        /* renamed from: k, reason: merged with bridge method [inline-methods] */
        public FilterTextViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
            BrushAttributeFilterTextLayoutBinding c2 = BrushAttributeFilterTextLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            if (!CollectionUtils.c(this.f1197a)) {
                c2.f7458a.getLayoutParams().width = this.f1200d / this.f1197a.size();
            }
            return new FilterTextViewHolder(c2);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
            if (!(viewHolder instanceof FilterTextViewHolder) || this.f1198b == null || CollectionUtils.c(this.f1197a)) {
                return;
            }
            FilterTextViewHolder filterTextViewHolder = (FilterTextViewHolder) viewHolder;
            filterTextViewHolder.f1202a.f(Integer.valueOf(i2));
            filterTextViewHolder.f1202a.e(Boolean.valueOf(this.f1201e == i2));
            filterTextViewHolder.f1202a.g(this.f1197a.get(i2) != null ? this.f1197a.get(i2).b() : AppGlobalContext.a().getResources().getString(R.string.brush_detail_undefined));
            filterTextViewHolder.f1202a.setOnClickListener(new OnFilterListener() { // from class: com.huawei.hicreate.app.brush.adapter.t0
                @Override // com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.OnFilterListener
                public final void a(int i3) {
                    BrushAttributeHolders.FilterAdapter.this.j(i3);
                }
            });
        }
    }

    public static class FilterTextViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeFilterTextLayoutBinding f1202a;

        public FilterTextViewHolder(BrushAttributeFilterTextLayoutBinding brushAttributeFilterTextLayoutBinding) {
            super(brushAttributeFilterTextLayoutBinding.getRoot());
            this.f1202a = brushAttributeFilterTextLayoutBinding;
        }
    }

    public static class FilterViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeFilterLayoutBinding f1203a;

        public FilterViewHolder(BrushAttributeFilterLayoutBinding brushAttributeFilterLayoutBinding) {
            super(brushAttributeFilterLayoutBinding.getRoot());
            this.f1203a = brushAttributeFilterLayoutBinding;
        }
    }

    public static class GraphViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeGraphLayoutBinding f1204a;

        public GraphViewHolder(BrushAttributeGraphLayoutBinding brushAttributeGraphLayoutBinding) {
            super(brushAttributeGraphLayoutBinding.getRoot());
            this.f1204a = brushAttributeGraphLayoutBinding;
        }
    }

    public static class ImageViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeImageLayoutBinding f1205a;

        public ImageViewHolder(BrushAttributeImageLayoutBinding brushAttributeImageLayoutBinding) {
            super(brushAttributeImageLayoutBinding.getRoot());
            this.f1205a = brushAttributeImageLayoutBinding;
        }
    }

    public static class ListViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeListLayoutBinding f1206a;

        public ListViewHolder(BrushAttributeListLayoutBinding brushAttributeListLayoutBinding) {
            super(brushAttributeListLayoutBinding.getRoot());
            this.f1206a = brushAttributeListLayoutBinding;
        }
    }

    public interface OnFilterListener {
        void a(int i2);
    }

    public static class PreviewImageViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributePreviewImageLayoutBinding f1207a;

        public PreviewImageViewHolder(BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding) {
            super(brushAttributePreviewImageLayoutBinding.getRoot());
            this.f1207a = brushAttributePreviewImageLayoutBinding;
        }
    }

    public static class SeekbarViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeSeekbarLayoutBinding f1208a;

        public SeekbarViewHolder(BrushAttributeSeekbarLayoutBinding brushAttributeSeekbarLayoutBinding) {
            super(brushAttributeSeekbarLayoutBinding.getRoot());
            this.f1208a = brushAttributeSeekbarLayoutBinding;
        }
    }

    public static class SwitchViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeSwitchLayoutBinding f1209a;

        public SwitchViewHolder(BrushAttributeSwitchLayoutBinding brushAttributeSwitchLayoutBinding) {
            super(brushAttributeSwitchLayoutBinding.getRoot());
            this.f1209a = brushAttributeSwitchLayoutBinding;
        }
    }

    public static class TaperViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeTaperLayoputBinding f1210a;

        public TaperViewHolder(BrushAttributeTaperLayoputBinding brushAttributeTaperLayoputBinding) {
            super(brushAttributeTaperLayoputBinding.getRoot());
            this.f1210a = brushAttributeTaperLayoputBinding;
        }
    }

    public static class TextViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushAttributeTextLayoutBinding f1211a;

        public TextViewHolder(BrushAttributeTextLayoutBinding brushAttributeTextLayoutBinding) {
            super(brushAttributeTextLayoutBinding.getRoot());
            this.f1211a = brushAttributeTextLayoutBinding;
        }
    }

    public BrushAttributeHolders(BrushViewModel brushViewModel, HwRecyclerView hwRecyclerView, Context context) {
        this.f1144b = brushViewModel;
        this.f1145c = hwRecyclerView;
        this.f1146d = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A0(CapsuleViewHolder capsuleViewHolder, List list, final BrushAttributeEntity brushAttributeEntity, final int i2) {
        capsuleViewHolder.f1194a.f7412a.setTabData(list);
        capsuleViewHolder.f1194a.f7412a.setCurrentTab(brushAttributeEntity.getCurrentValue());
        s1(brushAttributeEntity.getCurrentValue(), brushAttributeEntity, i2);
        capsuleViewHolder.f1194a.f7412a.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.brush.adapter.j
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i3, boolean z) {
                BrushAttributeHolders.this.z0(brushAttributeEntity, i2, i3, z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B0(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2, double d2, double d3) {
        BrushViewModel brushViewModel = this.f1144b;
        if (brushViewModel != null) {
            brushViewModel.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, (int) d2, true);
            this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity2, (int) d3, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C0() {
        this.f1148f = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D0(List list, BrushAttributeEntity brushAttributeEntity, HwRecyclerView hwRecyclerView) {
        hwRecyclerView.setAdapter(new FilterAdapter(list, brushAttributeEntity, hwRecyclerView.getWidth(), this.f1144b));
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(this.f1146d, 0, false));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void E0(GraphViewHolder graphViewHolder, View view, boolean z) {
        graphViewHolder.f1204a.f(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void F0(GraphViewHolder graphViewHolder, View view) {
        graphViewHolder.f1204a.f7468a.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G0(BrushAttributeEntity brushAttributeEntity, int i2) {
        BrushViewModel brushViewModel = this.f1144b;
        if (brushViewModel != null) {
            brushViewModel.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, i2, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H0(ListViewHolder listViewHolder, BrushAttributeEntity brushAttributeEntity, String[] strArr, int i2, View view) {
        r1(listViewHolder, brushAttributeEntity, strArr, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I0(SeekbarViewHolder seekbarViewHolder, boolean z) {
        seekbarViewHolder.f1208a.f(Boolean.valueOf((z && this.f1144b.F0()) ? false : true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0(BrushAttributeEntity brushAttributeEntity, View view) {
        o1(brushAttributeEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(boolean z, BrushAttributeEntity brushAttributeEntity, int i2, final CompoundButton compoundButton, boolean z2) {
        compoundButton.setClickable(false);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.m
            @Override // java.lang.Runnable
            public final void run() {
                BrushAttributeHolders.lambda$bindSwitchView$28(compoundButton);
            }
        }, 50L);
        if (!z || u0(brushAttributeEntity, i2, compoundButton, z2)) {
            this.f1144b.L1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, z2, z2 != (brushAttributeEntity.getCurrentValue() == 1));
            if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SAVE_RGB)) {
                v1(z2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2, boolean z, int i2) {
        if (z) {
            this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, i2, true);
        } else {
            this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity2, i2, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0(EditListViewHolder editListViewHolder, Brush brush, int i2) {
        N0(editListViewHolder, brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P0(boolean z, boolean z2, boolean z3, String str) {
        str.hashCode();
        switch (str) {
            case "doubleBrushList":
            case "doubleBrushBlendMode":
                j1(str, z);
                break;
            case "doubleBrushSwitch":
            case "shapeSaveRGB":
                j1(str, !z2);
                break;
            default:
                j1(str, z3);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean Q0(Brush brush) {
        Brush R;
        if (!TextUtils.isEmpty(brush.getSubBrushId()) || (R = this.f1144b.R()) == null || this.f1144b.J0(brush)) {
            return false;
        }
        return !TextUtils.equals(R.getId(), brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushWrapper R0(Brush brush) {
        return new BrushWrapper(brush, false);
    }

    private void S(final EditListViewHolder editListViewHolder, final SwipeLayout swipeLayout) {
        editListViewHolder.f1196a.f7438n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.k0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushAttributeHolders.this.x0(swipeLayout, editListViewHolder, view);
            }
        });
        editListViewHolder.f1196a.f7436l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.l0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushAttributeHolders.this.y0(swipeLayout, editListViewHolder, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S0(BrushAttributeEntity brushAttributeEntity) {
        this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, 0, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T0(List list, EditListViewHolder editListViewHolder, View view, int i2) {
        Brush r2 = this.f1144b.r(((BrushWrapper) list.get(i2)).a());
        HiCreatePopupManager.dismiss(this.f1147e);
        editListViewHolder.f1196a.h(r2);
        BrushPopupWindowManager.getInstance().updateDoubleBrushSelector();
        this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), BrushConstants.HOVER_SPLASH_INK_SWITCH).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.s
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.S0((BrushAttributeEntity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U0(List list, HwRecyclerView hwRecyclerView, final EditListViewHolder editListViewHolder) {
        final List list2 = (List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.brush.adapter.i0
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean Q0;
                Q0 = BrushAttributeHolders.this.Q0((Brush) obj);
                return Q0;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.app.brush.adapter.g0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BrushWrapper R0;
                R0 = BrushAttributeHolders.R0((Brush) obj);
                return R0;
            }
        }).collect(Collectors.toList());
        BrushListAdapter brushListAdapter = new BrushListAdapter(list2, this.f1144b);
        brushListAdapter.T(false);
        brushListAdapter.W(false);
        hwRecyclerView.setAdapter(brushListAdapter);
        brushListAdapter.U(new BrushListAdapter.ItemClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.c
            @Override // com.huawei.hicreate.app.brush.adapter.BrushListAdapter.ItemClickListener
            public final void a(View view, int i2) {
                BrushAttributeHolders.this.T0(list2, editListViewHolder, view, i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W0(final EditListViewHolder editListViewHolder, final HwRecyclerView hwRecyclerView, View view, int i2, BrushLibrary brushLibrary) {
        this.f1144b.c1(brushLibrary.getId(), new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.v
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.V0(editListViewHolder, hwRecyclerView, (List) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y0(List list, BrushLibraryAdapter brushLibraryAdapter, final EditListViewHolder editListViewHolder, final HwRecyclerView hwRecyclerView, List list2) {
        Logger.o("BrushAttributeHolders", "initPopupViews library list: {0}", list2);
        if (CollectionUtils.b(list2) <= 2) {
            Logger.g("BrushAttributeHolders", "initPopupViews list size error");
            return;
        }
        list.clear();
        list.addAll(list2);
        int i2 = CollectionUtils.b(list) > 2 ? 2 : 0;
        brushLibraryAdapter.j0(i2);
        brushLibraryAdapter.i0((BrushLibrary) list.get(i2));
        this.f1144b.c1(((BrushLibrary) list.get(i2)).getId(), new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.u
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.X0(editListViewHolder, hwRecyclerView, (List) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z0(boolean z, BrushAttributeEntity brushAttributeEntity) {
        this.f1144b.M1(brushAttributeEntity, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(boolean z, BrushAttributeEntity brushAttributeEntity) {
        this.f1144b.M1(brushAttributeEntity, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(int i2, BrushAttributeEntity brushAttributeEntity) {
        this.f1144b.N1(brushAttributeEntity, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void c1(GraphViewHolder graphViewHolder, View view, boolean z) {
        graphViewHolder.f1204a.g(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d1(GraphViewHolder graphViewHolder, View view) {
        graphViewHolder.f1204a.f7469b.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e1(BrushAttributeEntity brushAttributeEntity, int i2) {
        this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, i2, true);
    }

    private void f0(int... iArr) {
        String c2;
        if (iArr.length > 1) {
            Context context = this.f1146d;
            c2 = ResourceUtils.c(context, R.string.doublePrimaryParam, ResourceUtils.b(context, iArr[0]), ResourceUtils.b(this.f1146d, iArr[1]));
        } else {
            Context context2 = this.f1146d;
            c2 = ResourceUtils.c(context2, R.string.singleParam, ResourceUtils.b(context2, iArr[0]));
        }
        ToastUtils.j(this.f1146d, R.string.mutexParamToast, c2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f1(final BrushAttributeEntity brushAttributeEntity, ListViewHolder listViewHolder, String[] strArr, int i2, View view, final int i3, int i4) {
        if (i3 != brushAttributeEntity.getCurrentValue()) {
            listViewHolder.f1206a.f7495d.setText(strArr[i3]);
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.p
                @Override // java.lang.Runnable
                public final void run() {
                    BrushAttributeHolders.this.e1(brushAttributeEntity, i3);
                }
            });
            if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_CONTROL)) {
                x1(i3, i2);
            }
        }
    }

    private int g0(int i2, int i3, int[] iArr, View view) {
        if (BrushPopupWindowManager.getInstance().isPinStatus() && ScreenUtils.s()) {
            return 0;
        }
        return ((((h0(i3, view, iArr) + i3) - iArr[0]) - (view.getWidth() / 2)) - NumberUtils.d(i2)) - NumberUtils.f7160a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g1(boolean z, BrushAttributeEntity brushAttributeEntity) {
        boolean z2 = true;
        if (!(!TextUtils.isEmpty(this.f1144b.R().getSubBrushId())) ? z : z || brushAttributeEntity.getCurrentValue() != 0) {
            z2 = false;
        }
        j1(BrushConstants.RENDERING_HEIGHT_MODE, z2);
    }

    private int h0(int i2, View view, int[] iArr) {
        int width;
        if (BrushPopupWindowManager.getInstance().isFullLandStatus()) {
            if (!LanguageUtils.l()) {
                return DimenUtils.c(R.dimen.dimen_32dp);
            }
            width = iArr[0];
            i2 = DimenUtils.c(R.dimen.elementsMarginL);
        } else {
            if (!BrushPopupWindowManager.getInstance().isFullPortStatus()) {
                int[] offsetArray = BrushPopupWindowManager.getInstance().getOffsetArray();
                if (!ScreenUtils.s()) {
                    return offsetArray[0];
                }
                return offsetArray[0] + (SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false) ? (-DimenUtils.c(R.dimen.elementsMarginL)) - DimenUtils.c(R.dimen.popup_width_standard) : DimenUtils.c(R.dimen.elementsMarginS) + DimenUtils.c(R.dimen.popup_width_standard));
            }
            if (LanguageUtils.l()) {
                width = iArr[0];
                i2 = DimenUtils.c(R.dimen.elementsMarginL);
            } else {
                width = iArr[0] + view.getWidth() + DimenUtils.c(R.dimen.elementsMarginL);
            }
        }
        return width - i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h1(boolean z, boolean z2, String str) {
        str.hashCode();
        switch (str) {
            case "shapeLockColor":
                j1(str, z);
                break;
            case "shapeSource":
                l1(str, !z ? 1 : 0);
                break;
            case "shapeGraySource":
                l1(str, z ? 1 : 0);
                break;
            default:
                j1(str, z2);
                break;
        }
    }

    private int i0(View view, int[] iArr) {
        return (BrushPopupWindowManager.getInstance().isPinStatus() && ScreenUtils.s()) ? BrushPopupWindowManager.getInstance().getOffsetArray()[1] : iArr[1] + view.getHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i1(boolean z, boolean z2, BrushAttributeEntity brushAttributeEntity) {
        this.f1144b.M1(brushAttributeEntity, z && z2);
    }

    private static int j0() {
        return (BrushPopupWindowManager.getInstance().isPinStatus() && ScreenUtils.s()) ? DimenUtils.c(R.dimen.popup_height_standard) : DimenUtils.c(R.dimen.double_brush_list_height);
    }

    @NonNull
    private View.OnClickListener k0(BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding, BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        return new AnonymousClass14(brushAttributeEntity2, brushAttributePreviewImageLayoutBinding, brushAttributeEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: k1, reason: merged with bridge method [inline-methods] */
    public void j1(String str, final boolean z) {
        this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.z
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.Z0(z, (BrushAttributeEntity) obj);
            }
        });
        if (this.f1145c.getAdapter() instanceof BrushAttributesAdapter) {
            ((BrushAttributesAdapter) this.f1145c.getAdapter()).z(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.y
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushAttributeHolders.this.a1(z, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    private HiCreateSeekBar.OnSeekBarChangeListener l0(final int i2, final SeekbarViewHolder seekbarViewHolder, final BrushAttributeEntity brushAttributeEntity, final BrushAttributeEntity brushAttributeEntity2, final boolean z) {
        return new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.1
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                BrushAttributeHolders.this.f1144b.h1(0);
                if (z) {
                    HiCreateReportManager.c().h(171, "{\"otype\":%d}", 2);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i3, boolean z2) {
                if (z2) {
                    int i4 = i2;
                    if (i4 == -1) {
                        i3 = Math.min(i3, brushAttributeEntity2.getCurrentValue());
                    } else if (i4 == 1) {
                        i3 = Math.max(i3, brushAttributeEntity2.getCurrentValue());
                    } else if (i4 == 2) {
                        BrushAttributeHolders.this.f1144b.x2(BrushPopupWindowManager.getInstance().isHostBrush(), i3);
                    }
                    int i5 = i3;
                    int i6 = i2;
                    if (i6 == -1 || i6 == 1) {
                        seekbarViewHolder.f1208a.f7528a.setProgress(i5);
                    }
                    if (i5 == brushAttributeEntity.getCurrentValue()) {
                        return;
                    }
                    VelocityTracker velocityTracker = hiCreateSeekBar.getVelocityTracker();
                    int abs = velocityTracker == null ? 0 : (int) Math.abs(velocityTracker.getXVelocity());
                    if (z) {
                        BrushAttributeHolders.this.f1144b.h2(i5, abs);
                    } else {
                        BrushAttributeHolders.this.f1144b.I1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, i5, true, abs);
                    }
                }
            }
        };
    }

    private void l1(String str, final int i2) {
        if (this.f1145c.getAdapter() instanceof BrushAttributesAdapter) {
            ((BrushAttributesAdapter) this.f1145c.getAdapter()).z(str).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.t
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushAttributeHolders.this.b1(i2, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$bindSwitchView$28(CompoundButton compoundButton) {
        if (compoundButton != null) {
            compoundButton.setClickable(true);
        }
    }

    private Optional<BrushAttributeCategory> m0(BrushAttributeCategory brushAttributeCategory, String str) {
        if (brushAttributeCategory == null || brushAttributeCategory.getId() == null || str == null) {
            Logger.h("BrushAttributeHolders", "failed to pass category for entity in getParent method, parent {}.", Logger.k(str));
            return Optional.empty();
        }
        if (brushAttributeCategory.getId().equals(str)) {
            Logger.h("BrushAttributeHolders", "get parent category : {0}.", Logger.k(str));
            return Optional.of(brushAttributeCategory);
        }
        Optional<BrushAttributeCategory> empty = Optional.empty();
        if (brushAttributeCategory.getSubCategories().size() == 0) {
            Logger.h("BrushAttributeHolders", "Parent category {0} not found.", Logger.k(str));
            return Optional.empty();
        }
        Iterator<BrushAttributeCategory> it = brushAttributeCategory.getSubCategories().iterator();
        while (it.hasNext()) {
            empty = m0(it.next(), str);
            if (empty.isPresent()) {
                break;
            }
        }
        return empty;
    }

    private void m1(final GraphViewHolder graphViewHolder, final BrushAttributeEntity brushAttributeEntity) {
        if (graphViewHolder == null || brushAttributeEntity == null) {
            Logger.g("BrushAttributeHolders", "setPressureCurveView params is null!.");
            return;
        }
        graphViewHolder.f1204a.f7468a.setVisibility(8);
        graphViewHolder.f1204a.f7469b.setVisibility(0);
        PointF[] pointFArr = (PointF[]) GsonUtils.a(brushAttributeEntity.getCurvePoints(), PointF[].class);
        graphViewHolder.f1204a.f7469b.setControlPoints(pointFArr != null ? new ArrayList(Arrays.asList(pointFArr)) : new ArrayList(graphViewHolder.f1204a.f7469b.getControlPoints()));
        graphViewHolder.f1204a.f7469b.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.brush.adapter.n0
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                BrushAttributeHolders.c1(BrushAttributeHolders.GraphViewHolder.this, view, z);
            }
        });
        graphViewHolder.f1204a.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushAttributeHolders.d1(BrushAttributeHolders.GraphViewHolder.this, view);
            }
        });
        Optional<float[]> W = this.f1144b.W();
        FilterCurveView filterCurveView = graphViewHolder.f1204a.f7469b;
        Objects.requireNonNull(filterCurveView);
        W.ifPresent(new f0(filterCurveView));
        graphViewHolder.f1204a.f7469b.setOnControlPointChangeListener(new FilterCurveView.OnCurveChangeListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.2
            @Override // com.huawei.hicreate.app.filter.view.FilterCurveView.OnCurveChangeListener
            public void onCurveChangeEnd(OperationType operationType) {
                String c2 = GsonUtils.c(graphViewHolder.f1204a.f7469b.getControlPoints());
                BrushAttributeHolders.this.f1144b.J1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, c2, true);
                Logger.o("BrushAttributeHolders", "onCurveChangedEnd: points = {0}", c2);
            }

            @Override // com.huawei.hicreate.app.filter.view.FilterCurveView.OnCurveChangeListener
            public void z(List<PointF> list, boolean z) {
                String c2 = GsonUtils.c(list);
                BrushAttributeHolders.this.f1144b.K1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, c2, true, 1);
                Logger.o("BrushAttributeHolders", "onCurveChanged: points = {0}", c2);
                Optional<float[]> W2 = BrushAttributeHolders.this.f1144b.W();
                FilterCurveView filterCurveView2 = graphViewHolder.f1204a.f7469b;
                Objects.requireNonNull(filterCurveView2);
                W2.ifPresent(new f0(filterCurveView2));
            }
        });
        if (this.f1145c.getAdapter() instanceof BrushAttributesAdapter) {
            ((BrushAttributesAdapter) this.f1145c.getAdapter()).O(graphViewHolder.f1204a.f7469b);
        }
    }

    @NonNull
    private View.OnClickListener n0(BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding, BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        return new AnonymousClass12(brushAttributeEntity2, brushAttributePreviewImageLayoutBinding, brushAttributeEntity);
    }

    private void n1(BrushAttributeCategory brushAttributeCategory, int i2) {
        if (brushAttributeCategory.getEntities().size() > 0) {
            Iterator<BrushAttributeEntity> it = brushAttributeCategory.getEntities().iterator();
            while (it.hasNext()) {
                this.f1144b.N1(it.next(), i2);
            }
        }
        if (brushAttributeCategory.getSubCategories().size() > 0) {
            Iterator<BrushAttributeCategory> it2 = brushAttributeCategory.getSubCategories().iterator();
            while (it2.hasNext()) {
                n1(it2.next(), i2);
            }
        }
    }

    private boolean o0(boolean z) {
        if (!(this.f1145c.getAdapter() instanceof BrushAttributesAdapter)) {
            Logger.g("BrushAttributeHolders", "adapter not match!");
            return false;
        }
        Optional<BrushAttributeEntity> Y = this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), BrushConstants.SHAPE_SAVE_RGB);
        boolean z2 = Y.isPresent() && Y.get().getCurrentValue() != 0;
        j1(BrushConstants.RENDERING_HEIGHT_MODE, !(TextUtils.isEmpty(this.f1144b.R().getSubBrushId()) ^ true) ? z2 : z || z2);
        if (!this.f1145c.isComputingLayout()) {
            this.f1145c.getAdapter().notifyItemRangeChanged(0, this.f1145c.getAdapter().getItemCount());
            this.f1144b.j1(Collections.singletonList(BrushConstants.RENDERING));
        }
        return true;
    }

    private void o1(BrushAttributeEntity brushAttributeEntity) {
        String name = brushAttributeEntity.getName();
        name.hashCode();
        switch (name) {
            case "renderingHeightMode":
                Optional<BrushAttributeEntity> Y = this.f1144b.Y(true, BrushConstants.SHAPE_SAVE_RGB);
                if (!Y.isPresent() || Y.get().getCurrentValue() != 1) {
                    Optional<BrushAttributeEntity> Y2 = this.f1144b.Y(true, BrushConstants.DOUBLE_BRUSH_SWITCH);
                    if (Y2.isPresent() && Y2.get().getCurrentValue() == 1 && this.f1144b.V() != null) {
                        f0(R.string.doubleBrushSwitch);
                        break;
                    }
                } else {
                    f0(R.string.brush_detail_shape, R.string.shapeSaveRGB);
                    break;
                }
                break;
            case "doubleBrushSwitch":
            case "shapeSaveRGB":
                Optional<BrushAttributeEntity> Y3 = this.f1144b.Y(true, BrushConstants.RENDERING_HEIGHT_MODE);
                if (Y3.isPresent() && Y3.get().getCurrentValue() == 1) {
                    f0(R.string.brush_detail_rendering, R.string.renderingHeightMode);
                    break;
                }
                break;
        }
    }

    private void p0(final EditListViewHolder editListViewHolder, BrushAttributeEntity brushAttributeEntity, int i2) {
        if (editListViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindListView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        editListViewHolder.f1196a.g(Boolean.valueOf(brushAttributeEntity.isEnable()));
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        editListViewHolder.f1196a.f(identifier == 0 ? brushAttributeEntity.getName() : this.f1146d.getString(identifier));
        final Brush R = this.f1144b.R();
        editListViewHolder.f1196a.e(R);
        editListViewHolder.f1196a.h(TextUtils.isEmpty(R.getSubBrushId()) ? null : this.f1144b.V());
        editListViewHolder.f1196a.f7431g.setBackground(ContextCompat.getDrawable(AppGlobalContext.a(), R.drawable.shape_brush_bg_uncheck));
        editListViewHolder.f1196a.f7432h.setBackground(ContextCompat.getDrawable(AppGlobalContext.a(), R.drawable.shape_brush_bg_uncheck));
        N0(editListViewHolder, R);
        editListViewHolder.f1196a.f7431g.setClickAnimationType(2);
        editListViewHolder.f1196a.f7431g.setClickAnimationEnable(false);
        editListViewHolder.f1196a.f7432h.setClickAnimationType(2);
        editListViewHolder.f1196a.f7432h.setClickAnimationEnable(false);
        t0(editListViewHolder, brushAttributeEntity);
        editListViewHolder.f1196a.f7425a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushAttributeHolders.this.O0(editListViewHolder, view);
            }
        });
        this.f1144b.Z1(new DrawBoardModifyListener() { // from class: com.huawei.hicreate.app.brush.adapter.e
            @Override // com.huawei.hicreate.app.brush.adapter.DrawBoardModifyListener
            public final void onUpdate(int i3) {
                BrushAttributeHolders.this.M0(editListViewHolder, R, i3);
            }
        });
        this.f1144b.X1(new DoubleBrushSnapshotListener() { // from class: com.huawei.hicreate.app.brush.adapter.d
            @Override // com.huawei.hicreate.app.brush.adapter.DoubleBrushSnapshotListener
            public final void a() {
                BrushAttributeHolders.this.N0(editListViewHolder, R);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: p1, reason: merged with bridge method [inline-methods] */
    public void O0(EditListViewHolder editListViewHolder, View view) {
        if (view == null) {
            Logger.g("BrushAttributeHolders", "showDoubleBrushList anchorView is null!");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f1147e;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f1147e.dismiss();
            return;
        }
        BrushDoubleBrushLayoutBinding brushDoubleBrushLayoutBinding = (BrushDoubleBrushLayoutBinding) DataBindingUtil.inflate(LayoutInflater.from(this.f1146d), R.layout.brush_double_brush_layout, null, false);
        if (BrushPopupWindowManager.getInstance().isPinStatus() && ScreenUtils.s()) {
            brushDoubleBrushLayoutBinding.f7597g.setIsShowArrow(false);
        }
        q1(view, brushDoubleBrushLayoutBinding);
        w0(brushDoubleBrushLayoutBinding, editListViewHolder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void q0(BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding) {
        LayoutResamplePopupBinding c2 = LayoutResamplePopupBinding.c(LayoutInflater.from(this.f1146d));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), -2, -2, true);
        hiCreatePopupWindow.setOutsideTouchable(true);
        c2.f8748c.setText(R.string.shapePreviewTips);
        hiCreatePopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.13
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean g(HiCreatePopupWindow hiCreatePopupWindow2, int i2) {
                return true;
            }
        });
        int c3 = DimenUtils.c(R.dimen.dimen_32dp);
        int sqrt = (int) ((2.0d - Math.sqrt(2.0d)) * 2.0d * c2.f8747b.getBubbleRadius());
        hiCreatePopupWindow.showAsDropDown(brushAttributePreviewImageLayoutBinding.f7507b, -c3, 0, BadgeDrawable.TOP_START);
        c2.f8747b.setArrowPositionCenter(false);
        c2.f8747b.setArrowPosition(DimenUtils.c(R.dimen.dimen_32dp) - sqrt);
    }

    private void q1(View view, BrushDoubleBrushLayoutBinding brushDoubleBrushLayoutBinding) {
        if (!(this.f1146d instanceof Activity)) {
            Logger.g("BrushAttributeHolders", "showDoubleBrushList getContext is not Activity!");
            return;
        }
        int c2 = DimenUtils.c(R.dimen.popup_width_standard);
        if (BrushPopupWindowManager.getInstance().isPinStatus() && ScreenUtils.s()) {
            c2 += DimenUtils.c(R.dimen.elementsMarginS);
        }
        boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        boolean isPinStatus = BrushPopupWindowManager.getInstance().isPinStatus();
        int i2 = 8;
        brushDoubleBrushLayoutBinding.f7591a.setVisibility((isPinStatus && ScreenUtils.s() && !n2) ? 0 : 8);
        HwImageView hwImageView = brushDoubleBrushLayoutBinding.f7592b;
        if (isPinStatus && ScreenUtils.s() && n2) {
            i2 = 0;
        }
        hwImageView.setVisibility(i2);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(brushDoubleBrushLayoutBinding.getRoot().getRootView(), c2, j0(), true);
        this.f1147e = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(true);
        this.f1147e.setFunctionType(FunctionType.DOUBLE_BRUSH);
        this.f1147e.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.3
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean g(HiCreatePopupWindow hiCreatePopupWindow2, int i3) {
                return true;
            }
        });
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        this.f1147e.showAtLocation(((Activity) this.f1146d).getWindow().getDecorView(), 0, h0(c2, view, iArr), i0(view, iArr));
        brushDoubleBrushLayoutBinding.f7597g.setArrowPositionCenter(false);
        if (LanguageUtils.l()) {
            brushDoubleBrushLayoutBinding.f7597g.setArrowStartLocation(1);
        } else {
            brushDoubleBrushLayoutBinding.f7597g.setArrowStartLocation(2);
        }
        HwBubbleLayout hwBubbleLayout = brushDoubleBrushLayoutBinding.f7597g;
        hwBubbleLayout.setArrowPosition(g0(hwBubbleLayout.getBubbleRadius(), c2, iArr, view));
    }

    private boolean r0(final CompoundButton compoundButton, final BrushAttributeEntity brushAttributeEntity, final int i2) {
        int i3 = (InputDeviceUtils.c(this.f1146d) && SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("hover_double_click_enable", true)) ? !InputDeviceUtils.a(this.f1146d) ? R.string.brush_support_tpis : 0 : R.string.brush_ink_set_tips;
        if (i3 == 0) {
            return true;
        }
        new SimpleDialog.Builder(this.f1146d).w(2).A(i3).t(R.string.dialog_confirm_got_it).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.8
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                compoundButton.setChecked(false);
                BrushAttributeHolders.this.w1(brushAttributeEntity.getName(), false, brushAttributeEntity.isEnable(), i2, true);
            }
        }).K();
        return false;
    }

    private void r1(final ListViewHolder listViewHolder, final BrushAttributeEntity brushAttributeEntity, final String[] strArr, final int i2) {
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(this.f1146d);
        List<SpinnerPopupData> h2 = CollectionUtils.h();
        int currentValue = brushAttributeEntity.getCurrentValue();
        int i3 = 0;
        while (i3 < strArr.length) {
            String str = strArr[i3];
            boolean z = true;
            boolean z2 = i3 == currentValue;
            if (i3 != currentValue) {
                z = false;
            }
            h2.add(new SpinnerPopupData(str, z2, z));
            i3++;
        }
        spinnerPopupWindowBuilder.l(brushAttributeEntity.getCurrentValue());
        HiCreatePopupWindow B = spinnerPopupWindowBuilder.k(h2).A(listViewHolder.f1206a.f7493b).n(GravityCompat.END).v(DimenUtils.c(R.dimen.brush_edit_list_pop_width)).s(DimenUtils.c(R.dimen.brush_edit_list_item_margin)).r(DimenUtils.c(R.dimen.brush_edit_list_text_size)).j(R.drawable.brush_edit_list_pop_background).q(DimenUtils.c(R.dimen.brush_edit_list_item_height)).t(5).p(false).m(false, false).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.g
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view, int i4, int i5) {
                BrushAttributeHolders.this.f1(brushAttributeEntity, listViewHolder, strArr, i2, view, i4, i5);
            }
        });
        if (this.f1145c.getAdapter() instanceof BrushAttributesAdapter) {
            ((BrushAttributesAdapter) this.f1145c.getAdapter()).setSelectorWindow(B);
        }
    }

    private boolean s0(final boolean z) {
        List<String> j0 = this.f1144b.j0(BrushConstants.RENDERING_HEIGHT_MODE_UNSUPPORTED_ATTRS);
        if (CollectionUtils.c(j0)) {
            Logger.g("BrushAttributeHolders", "relatedList is empty");
            return false;
        }
        if (!(this.f1145c.getAdapter() instanceof BrushAttributesAdapter)) {
            Logger.g("BrushAttributeHolders", "adapter not match!");
            return false;
        }
        Optional<BrushAttributeEntity> Y = this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), BrushConstants.DOUBLE_BRUSH_SWITCH);
        final boolean z2 = !z && (Y.isPresent() && Y.get().getCurrentValue() != 0);
        Optional<BrushAttributeEntity> Y2 = this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), BrushConstants.SHAPE_SAVE_RGB);
        final boolean z3 = (z || (Y2.isPresent() && Y2.get().getCurrentValue() != 0)) ? false : true;
        j0.forEach(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.P0(z2, z, z3, (String) obj);
            }
        });
        if (!this.f1145c.isComputingLayout()) {
            this.f1145c.getAdapter().notifyItemRangeChanged(0, this.f1145c.getAdapter().getItemCount());
            this.f1144b.j1(new ArrayList(Arrays.asList("shape", "wet_mix", "double_brush")));
        }
        return true;
    }

    private void s1(int i2, BrushAttributeEntity brushAttributeEntity, int i3) {
        this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, i2, i2 != brushAttributeEntity.getCurrentValue());
        BrushAttributeCategory orElse = m0(this.f1144b.U(this.f1143a).orElse(null), brushAttributeEntity.getCategoryId()).orElse(null);
        if (orElse == null) {
            Logger.h("BrushAttributeHolders", "failed to acquire parent for entity {0}", brushAttributeEntity.getName());
            return;
        }
        int i4 = 0;
        while (i4 < orElse.getSubCategories().size()) {
            if (i2 == 0) {
                n1(orElse.getSubCategories().get(i4), 0);
            } else {
                n1(orElse.getSubCategories().get(i4), i4 == i2 ? 0 : 1);
            }
            i4++;
        }
        if (this.f1145c.isComputingLayout() || brushAttributeEntity.getChildAttributes() <= 0) {
            return;
        }
        this.f1145c.getAdapter().notifyItemRangeChanged(i3 + 1, brushAttributeEntity.getChildAttributes());
    }

    private void t0(@NonNull EditListViewHolder editListViewHolder, BrushAttributeEntity brushAttributeEntity) {
        boolean z = false;
        editListViewHolder.f1196a.f7440p.setSwipeEnabled(false);
        SwipeLayout swipeLayout = editListViewHolder.f1196a.f7441q;
        swipeLayout.setSwipeEnabled(brushAttributeEntity.isEnable());
        if (swipeLayout.getOpenStatus() != SwipeLayout.Status.Close) {
            swipeLayout.close(false, false);
        }
        swipeLayout.setSwipeMode(SwipeLayout.SwipeMode.LINKAGE);
        Brush V = this.f1144b.V();
        if (this.f1144b.L0(V) && this.f1144b.v0(V)) {
            z = true;
        }
        if (z) {
            return;
        }
        if (LanguageUtils.l()) {
            swipeLayout.addDrag(SwipeLayout.DragEdge.Left, editListViewHolder.f1196a.f7434j);
        } else {
            swipeLayout.addDrag(SwipeLayout.DragEdge.Right, editListViewHolder.f1196a.f7434j);
        }
        new BottomViewAnimationHelper(AppGlobalContext.a(), swipeLayout).X(SwipeLayout.DragEdge.Right);
        S(editListViewHolder, swipeLayout);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void t1(RecyclerView.ViewHolder viewHolder, int i2) {
        LayoutResamplePopupBinding c2 = LayoutResamplePopupBinding.c(LayoutInflater.from(this.f1146d));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), -2, -2, true);
        hiCreatePopupWindow.setOutsideTouchable(true);
        hiCreatePopupWindow.setWidth(DimenUtils.c(R.dimen.dimen_305dp));
        c2.f8748c.setText(i2);
        hiCreatePopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.7
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean g(HiCreatePopupWindow hiCreatePopupWindow2, int i3) {
                return true;
            }
        });
        if (viewHolder instanceof SwitchViewHolder) {
            hiCreatePopupWindow.showAsDropDown(((SwitchViewHolder) viewHolder).f1209a.f7539d, -(LanguageUtils.l() ? -DimenUtils.c(R.dimen.dimen_135dp) : DimenUtils.c(R.dimen.dimen_135dp)), 0, BadgeDrawable.TOP_START);
            c2.f8747b.setArrowPosition(DimenUtils.c(R.dimen.dimen_88dp));
        } else if (viewHolder instanceof ListViewHolder) {
            hiCreatePopupWindow.showAsDropDown(((ListViewHolder) viewHolder).f1206a.f7496e, LanguageUtils.l() ? DimenUtils.c(R.dimen.dimen_28dp) : -DimenUtils.c(R.dimen.dimen_28dp), 0, BadgeDrawable.TOP_START);
            c2.f8747b.setArrowPosition(DimenUtils.c(R.dimen.dimen_15dp));
        }
        c2.f8747b.setArrowPositionCenter(false);
    }

    private boolean u0(BrushAttributeEntity brushAttributeEntity, int i2, CompoundButton compoundButton, boolean z) {
        w1(brushAttributeEntity.getName(), z, brushAttributeEntity.isEnable(), i2, true);
        if (BrushConstants.HOVER_SPLASH_INK_SWITCH.equals(brushAttributeEntity.getName()) && z && !r0(compoundButton, brushAttributeEntity, i2)) {
            this.f1144b.L1(true, brushAttributeEntity, false, true);
            return false;
        }
        if (BrushConstants.RENDERING_HEIGHT_MODE.equals(brushAttributeEntity.getName())) {
            return s0(z);
        }
        if (BrushConstants.DOUBLE_BRUSH_SWITCH.equals(brushAttributeEntity.getName())) {
            return o0(z);
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int u1(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        char c2;
        int min;
        if (brushAttributeEntity == null || brushAttributeEntity2 == null) {
            Logger.d("BrushAttributeHolders", "seekBar's corresponding restriction property is null", new Object[0]);
            return 0;
        }
        int i2 = 1;
        Logger.d("BrushAttributeHolders", "seekBar {0} with restriction from {1}", brushAttributeEntity.getName(), brushAttributeEntity2.getName());
        int currentValue = brushAttributeEntity2.getCurrentValue();
        int currentValue2 = brushAttributeEntity.getCurrentValue();
        String name = brushAttributeEntity.getName();
        name.hashCode();
        switch (name.hashCode()) {
            case -2134385472:
                if (name.equals(BrushConstants.PROPERTIES_MIN_SIZE)) {
                    c2 = 0;
                    break;
                }
                c2 = 65535;
                break;
            case -1757983617:
                if (name.equals(BrushConstants.PROPERTIES_MIN_ALPHA)) {
                    c2 = 1;
                    break;
                }
                c2 = 65535;
                break;
            case -1477145266:
                if (name.equals(BrushConstants.HOVER_SPLASH_INK_MAX_COUNT)) {
                    c2 = 2;
                    break;
                }
                c2 = 65535;
                break;
            case -1161488661:
                if (name.equals(BrushConstants.STROKE_SPACING)) {
                    c2 = 3;
                    break;
                }
                c2 = 65535;
                break;
            case 18213037:
                if (name.equals(BrushConstants.PROPERTIES_MAX_ALPHA)) {
                    c2 = 4;
                    break;
                }
                c2 = 65535;
                break;
            case 72671302:
                if (name.equals(BrushConstants.HOVER_SHAPE_MAX_ROUNDNESS)) {
                    c2 = 5;
                    break;
                }
                c2 = 65535;
                break;
            case 523988367:
                if (name.equals(BrushConstants.GRAIN_SCALE)) {
                    c2 = 6;
                    break;
                }
                c2 = 65535;
                break;
            case 547097368:
                if (name.equals(BrushConstants.HOVER_SHAPE_MIN_ROUNDNESS)) {
                    c2 = 7;
                    break;
                }
                c2 = 65535;
                break;
            case 1041625376:
                if (name.equals(BrushConstants.HOVER_SPLASH_INK_MIN_COUNT)) {
                    c2 = '\b';
                    break;
                }
                c2 = 65535;
                break;
            case 1940783826:
                if (name.equals(BrushConstants.PROPERTIES_MAX_SIZE)) {
                    c2 = '\t';
                    break;
                }
                c2 = 65535;
                break;
            default:
                c2 = 65535;
                break;
        }
        switch (c2) {
            case 0:
            case 1:
            case 7:
            case '\b':
                min = Math.min(currentValue2, currentValue);
                i2 = -1;
                break;
            case 2:
            case 4:
            case 5:
            case '\t':
                min = Math.max(currentValue2, currentValue);
                break;
            case 3:
                return 2;
            case 6:
                return 3;
            default:
                return 0;
        }
        if (min != brushAttributeEntity.getCurrentValue()) {
            this.f1144b.H1(BrushPopupWindowManager.getInstance().isHostBrush(), brushAttributeEntity, min, false);
        }
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: v0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void X0(final EditListViewHolder editListViewHolder, final HwRecyclerView hwRecyclerView, final List<Brush> list) {
        Logger.o("BrushAttributeHolders", "handlerDoubleBrushList child list: {0}", list);
        if (list == null) {
            Logger.g("BrushAttributeHolders", "handlerDoubleBrushList child list is null!");
        } else {
            hwRecyclerView.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.r
                @Override // java.lang.Runnable
                public final void run() {
                    BrushAttributeHolders.this.U0(list, hwRecyclerView, editListViewHolder);
                }
            });
        }
    }

    private void v1(final boolean z) {
        boolean z2;
        List<String> j0 = this.f1144b.j0(BrushConstants.SHAPE_SAVE_RGB);
        if (CollectionUtils.c(j0)) {
            Logger.g("BrushAttributeHolders", "relatedList is empty");
            return;
        }
        if (!(this.f1145c.getAdapter() instanceof BrushAttributesAdapter)) {
            Logger.g("BrushAttributeHolders", "adapter not match!");
            return;
        }
        Optional<BrushAttributeEntity> Y = this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), BrushConstants.RENDERING_HEIGHT_MODE);
        if (Y.isPresent()) {
            z2 = Y.get().getCurrentValue() == 0;
            this.f1144b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), BrushConstants.DOUBLE_BRUSH_SWITCH).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.a0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushAttributeHolders.this.g1(z, (BrushAttributeEntity) obj);
                }
            });
        } else {
            z2 = true;
        }
        final boolean z3 = !z && z2;
        j0.forEach(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.d0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.h1(z, z3, (String) obj);
            }
        });
        if (this.f1145c.isComputingLayout()) {
            return;
        }
        this.f1145c.getAdapter().notifyItemRangeChanged(0, this.f1145c.getAdapter().getItemCount());
        this.f1144b.j1(new ArrayList(Arrays.asList("wet_mix", BrushConstants.RENDERING)));
    }

    private void w0(BrushDoubleBrushLayoutBinding brushDoubleBrushLayoutBinding, final EditListViewHolder editListViewHolder) {
        RecyclerView recyclerView = brushDoubleBrushLayoutBinding.f7595e;
        LayerLinearLayoutManager layerLinearLayoutManager = new LayerLinearLayoutManager(this.f1146d, 1, false);
        layerLinearLayoutManager.c(true);
        recyclerView.setLayoutManager(layerLinearLayoutManager);
        final List g2 = CollectionUtils.g();
        final BrushLibraryAdapter brushLibraryAdapter = new BrushLibraryAdapter(this.f1146d, g2, this.f1144b);
        brushLibraryAdapter.k0(false);
        recyclerView.setAdapter(brushLibraryAdapter);
        recyclerView.setItemAnimator(null);
        final HwRecyclerView hwRecyclerView = brushDoubleBrushLayoutBinding.f7593c;
        LayerLinearLayoutManager layerLinearLayoutManager2 = new LayerLinearLayoutManager(this.f1146d, 1, false);
        layerLinearLayoutManager2.c(true);
        hwRecyclerView.setLayoutManager(layerLinearLayoutManager2);
        if (hwRecyclerView.getItemAnimator() != null) {
            hwRecyclerView.getItemAnimator().setChangeDuration(0L);
        }
        brushLibraryAdapter.h0(new BrushLibraryAdapter.ItemClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.b
            @Override // com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.ItemClickListener
            public final void a(View view, int i2, BrushLibrary brushLibrary) {
                BrushAttributeHolders.this.W0(editListViewHolder, hwRecyclerView, view, i2, brushLibrary);
            }
        });
        this.f1144b.loadBrushLibraryData(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.x
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.Y0(g2, brushLibraryAdapter, editListViewHolder, hwRecyclerView, (List) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void w1(String str, final boolean z, final boolean z2, int i2, boolean z3) {
        List<String> j0 = this.f1144b.j0(str);
        if (j0 == null) {
            Logger.g("BrushAttributeHolders", "relatedlist is null");
            return;
        }
        if (!(this.f1145c.getAdapter() instanceof BrushAttributesAdapter)) {
            Logger.g("BrushAttributeHolders", "adapter not match!");
            return;
        }
        Logger.o("BrushAttributeHolders", "relatedList size:{0}", Integer.valueOf(j0.size()));
        for (String str2 : j0) {
            if (this.f1145c.getAdapter() instanceof BrushAttributesAdapter) {
                ((BrushAttributesAdapter) this.f1145c.getAdapter()).z(str2).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.c0
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        BrushAttributeHolders.this.i1(z, z2, (BrushAttributeEntity) obj);
                    }
                });
            }
        }
        if (!z3 || this.f1145c.isComputingLayout()) {
            return;
        }
        this.f1145c.getAdapter().notifyItemRangeChanged(i2 + 1, this.f1145c.getAdapter().getItemCount());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x0(SwipeLayout swipeLayout, EditListViewHolder editListViewHolder, View view) {
        swipeLayout.close(false);
        O0(editListViewHolder, editListViewHolder.f1196a.f7425a);
    }

    private void x1(int i2, int i3) {
        List<String> j0 = this.f1144b.j0(BrushConstants.SHAPE_CONTROL);
        if (CollectionUtils.c(j0)) {
            Logger.g("BrushAttributeHolders", "relatedList is empty");
            return;
        }
        if (!(this.f1145c.getAdapter() instanceof BrushAttributesAdapter)) {
            Logger.g("BrushAttributeHolders", "adapter not match!");
            return;
        }
        final boolean z = i2 == BrushConstants.ShapeControlType.USING_ROLL_ANGLE.ordinal() || i2 == BrushConstants.ShapeControlType.USING_BOTH.ordinal();
        j0.forEach(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.b0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushAttributeHolders.this.j1(z, (String) obj);
            }
        });
        if (this.f1145c.isComputingLayout()) {
            return;
        }
        this.f1145c.getAdapter().notifyItemRangeChanged(i3 + 1, this.f1145c.getAdapter().getItemCount());
        this.f1144b.j1(new ArrayList(Arrays.asList("wet_mix", BrushConstants.RENDERING)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y0(SwipeLayout swipeLayout, final EditListViewHolder editListViewHolder, View view) {
        swipeLayout.close(false);
        new SimpleDialog.Builder(this.f1146d).A(R.string.brush_delete_tips).s(this.f1146d.getColor(R.color.colorError)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.4
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                BrushAttributeHolders.this.f1144b.n1();
                editListViewHolder.f1196a.h(null);
                BrushPopupWindowManager.getInstance().updateDoubleBrushSelector();
            }
        }).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: y1, reason: merged with bridge method [inline-methods] */
    public void N0(EditListViewHolder editListViewHolder, Brush brush) {
        editListViewHolder.f1196a.f7426b.setImageResource(0);
        editListViewHolder.f1196a.f7426b.setImageURI(Uri.parse(this.f1144b.X(true)));
        if (TextUtils.isEmpty(brush.getSubBrushId())) {
            return;
        }
        editListViewHolder.f1196a.f7427c.setImageResource(0);
        editListViewHolder.f1196a.f7427c.setImageURI(Uri.parse(this.f1144b.X(false)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z0(BrushAttributeEntity brushAttributeEntity, int i2, int i3, boolean z) {
        s1(i3, brushAttributeEntity, i2);
    }

    public void T(final CapsuleViewHolder capsuleViewHolder, final BrushAttributeEntity brushAttributeEntity, String str, final int i2) {
        if (capsuleViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindCapsuleView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        this.f1143a = str;
        capsuleViewHolder.f1194a.e(Integer.valueOf(this.f1144b.G(brushAttributeEntity)));
        final List g2 = CollectionUtils.g();
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), "array", this.f1146d.getPackageName());
        if (identifier == 0) {
            Logger.h("BrushAttributeHolders", "failed to load attributes array of capsule view for entity {0}", brushAttributeEntity.getName());
            return;
        }
        String[] stringArray = AppGlobalContext.a().getResources().getStringArray(identifier);
        if (brushAttributeEntity.getSubAttributes().size() == 0) {
            Logger.h("BrushAttributeHolders", "Failed to load attributes of capule {0}.", brushAttributeEntity.getName());
            return;
        }
        for (String str2 : stringArray) {
            g2.add(new FilterMode(str2));
        }
        capsuleViewHolder.f1194a.f7412a.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.o
            @Override // java.lang.Runnable
            public final void run() {
                BrushAttributeHolders.this.A0(capsuleViewHolder, g2, brushAttributeEntity, i2);
            }
        });
    }

    public void U(CircleViewHolder circleViewHolder, final BrushAttributeEntity brushAttributeEntity, final BrushAttributeEntity brushAttributeEntity2) {
        if (circleViewHolder == null || brushAttributeEntity == null || brushAttributeEntity2 == null) {
            Logger.g("BrushAttributeHolders", "bindCircleView params is null!");
            return;
        }
        int currentValue = brushAttributeEntity2.getCurrentValue();
        int currentValue2 = brushAttributeEntity.getCurrentValue();
        circleViewHolder.f1195a.f(Integer.valueOf(currentValue2));
        circleViewHolder.f1195a.e(Integer.valueOf(currentValue));
        circleViewHolder.f1195a.f7418a.h(currentValue2, currentValue);
        circleViewHolder.f1195a.f7418a.setOnCircleListener(new CustOvalView.CircleListener() { // from class: com.huawei.hicreate.app.brush.adapter.i
            @Override // com.huawei.hicreate.app.workedit.view.widget.CustOvalView.CircleListener
            public final void a(double d2, double d3) {
                BrushAttributeHolders.this.B0(brushAttributeEntity, brushAttributeEntity2, d2, d3);
            }
        });
    }

    public void V(EditListViewHolder editListViewHolder, BrushAttributeEntity brushAttributeEntity, int i2) {
        if (this.f1148f) {
            return;
        }
        this.f1148f = true;
        p0(editListViewHolder, brushAttributeEntity, i2);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.n
            @Override // java.lang.Runnable
            public final void run() {
                BrushAttributeHolders.this.C0();
            }
        }, 50L);
    }

    public void W(FilterViewHolder filterViewHolder, final BrushAttributeEntity brushAttributeEntity, int i2) {
        if (filterViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindFilterView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        final List<EntityMultiMenu.EntityMenuItem> c2 = new EntityMultiMenu(brushAttributeEntity.getName()).c();
        final HwRecyclerView hwRecyclerView = filterViewHolder.f1203a.f7453a;
        hwRecyclerView.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.q
            @Override // java.lang.Runnable
            public final void run() {
                BrushAttributeHolders.this.D0(c2, brushAttributeEntity, hwRecyclerView);
            }
        });
    }

    public void X(final GraphViewHolder graphViewHolder, final BrushAttributeEntity brushAttributeEntity, int i2) {
        if (graphViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindGraphView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        if (identifier == 0) {
            brushAttributeEntity.getName();
        } else {
            this.f1146d.getString(identifier);
        }
        graphViewHolder.f1204a.h(Integer.valueOf(this.f1144b.G(brushAttributeEntity)));
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.PENCIL_PRESSURE_CURVE)) {
            m1(graphViewHolder, brushAttributeEntity);
            return;
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.PENCIL_TILT_ANGLE)) {
            graphViewHolder.f1204a.f7469b.setVisibility(8);
            graphViewHolder.f1204a.f7468a.setVisibility(0);
            graphViewHolder.f1204a.f7468a.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.brush.adapter.m0
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    BrushAttributeHolders.E0(BrushAttributeHolders.GraphViewHolder.this, view, z);
                }
            });
            graphViewHolder.f1204a.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BrushAttributeHolders.F0(BrushAttributeHolders.GraphViewHolder.this, view);
                }
            });
            graphViewHolder.f1204a.e(Integer.valueOf(brushAttributeEntity.getCurrentValue()));
            graphViewHolder.f1204a.f7468a.setOnCircleArcChangeListener(new CustCircleArcView.CircleArcChangeListener() { // from class: com.huawei.hicreate.app.brush.adapter.h
                @Override // com.huawei.hicreate.app.workedit.view.widget.CustCircleArcView.CircleArcChangeListener
                public final void a(int i3) {
                    BrushAttributeHolders.this.G0(brushAttributeEntity, i3);
                }
            });
        }
    }

    public void Y(ImageViewHolder imageViewHolder, BrushAttributeEntity brushAttributeEntity, int i2, int i3) {
        if (imageViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindImageView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        String name = identifier == 0 ? brushAttributeEntity.getName() : this.f1146d.getString(identifier);
        BrushAttributeImageLayoutBinding brushAttributeImageLayoutBinding = imageViewHolder.f1205a;
        boolean z = this.f1144b.G(brushAttributeEntity) == 0;
        brushAttributeImageLayoutBinding.g(Boolean.valueOf(z));
        ViewGroup.LayoutParams layoutParams = brushAttributeImageLayoutBinding.f7480c.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = DimenUtils.c(z ? R.dimen.elementsMarginL : R.dimen.no_margin);
            brushAttributeImageLayoutBinding.f7480c.setLayoutParams(marginLayoutParams);
        }
        brushAttributeImageLayoutBinding.h(name);
        brushAttributeImageLayoutBinding.f(Boolean.valueOf(brushAttributeEntity.isEnable()));
        brushAttributeImageLayoutBinding.f7479b.setVisibility((!z || i3 == 1) ? 8 : 0);
        brushAttributeImageLayoutBinding.f7483f.setVisibility((z && i3 == 1) ? 0 : 8);
        brushAttributeImageLayoutBinding.f7481d.setVisibility((z && i3 == 1) ? 0 : 8);
        brushAttributeImageLayoutBinding.f7478a.setVisibility((!z || i3 == 1) ? 8 : 0);
        brushAttributeImageLayoutBinding.e(brushAttributeEntity.getFilePath());
        brushAttributeImageLayoutBinding.f7484g.setVisibility(z ? 0 : 8);
        brushAttributeImageLayoutBinding.f7482e.setVisibility(z ? 0 : 8);
        brushAttributeImageLayoutBinding.f7479b.setOnClickListener(new AnonymousClass9(brushAttributeEntity, brushAttributeImageLayoutBinding));
        brushAttributeImageLayoutBinding.f7483f.setOnClickListener(new AnonymousClass10(brushAttributeEntity, brushAttributeImageLayoutBinding));
    }

    public void Z(final ListViewHolder listViewHolder, final BrushAttributeEntity brushAttributeEntity, final int i2, boolean z) {
        if (listViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindListView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        listViewHolder.f1206a.f(Boolean.valueOf(brushAttributeEntity.isEnable()));
        listViewHolder.f1206a.h(Boolean.FALSE);
        listViewHolder.f1206a.g(Boolean.valueOf(z));
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), "array", this.f1146d.getPackageName());
        if (identifier == 0) {
            Logger.h("BrushAttributeHolders", "failed to load attributes array of capsule view for entity {0}", brushAttributeEntity.getName());
            return;
        }
        final String[] stringArray = AppGlobalContext.a().getResources().getStringArray(identifier);
        int identifier2 = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        listViewHolder.f1206a.e(identifier2 == 0 ? brushAttributeEntity.getName() : this.f1146d.getString(identifier2));
        listViewHolder.f1206a.i(Integer.valueOf(this.f1144b.G(brushAttributeEntity)));
        int currentValue = brushAttributeEntity.getCurrentValue();
        if (currentValue >= stringArray.length) {
            Logger.v("BrushAttributeHolders", "ListView of {0} is out of bound! Mode: {1}.", brushAttributeEntity.getName(), Integer.valueOf(currentValue));
            currentValue = Math.min(brushAttributeEntity.getDefaultValue(), stringArray.length - 1);
            brushAttributeEntity.setCurrentValue(currentValue);
        }
        if (stringArray.length == 0) {
            return;
        }
        listViewHolder.f1206a.f7495d.setText(stringArray[currentValue]);
        listViewHolder.f1206a.f7493b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.h0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushAttributeHolders.this.H0(listViewHolder, brushAttributeEntity, stringArray, i2, view);
            }
        });
        listViewHolder.f1206a.f7496e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.5

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f1179c;

            /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$5$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass5.b((AnonymousClass5) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass5.class);
                f1179c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$5", "android.view.View", "view", "", "void"), 853);
            }

            static final /* synthetic */ void b(AnonymousClass5 anonymousClass5, View view, JoinPoint joinPoint) {
                BrushAttributeHolders.this.t1(listViewHolder, R.string.shapeControlPopupText);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1179c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_CONTROL)) {
            x1(brushAttributeEntity.getCurrentValue(), i2);
        }
    }

    public void a0(PreviewImageViewHolder previewImageViewHolder, BrushAttributeEntity brushAttributeEntity, int i2, int i3) {
        if (previewImageViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindImageView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        List<String> j0 = this.f1144b.j0(brushAttributeEntity.getName());
        if (j0 == null) {
            return;
        }
        BrushAttributeEntity brushAttributeEntity2 = null;
        BrushAttributeEntity brushAttributeEntity3 = null;
        for (String str : j0) {
            if (BrushConstants.SHAPE_WATER_SOURCE.equals(str) && this.f1144b.Y(true, str).isPresent()) {
                brushAttributeEntity2 = this.f1144b.Y(true, str).get();
            }
            if (BrushConstants.SHAPE_INK_SOURCE.equals(str) && this.f1144b.Y(true, str).isPresent()) {
                brushAttributeEntity3 = this.f1144b.Y(true, str).get();
            }
        }
        String string = this.f1146d.getString(R.string.shapePreview);
        final BrushAttributePreviewImageLayoutBinding brushAttributePreviewImageLayoutBinding = previewImageViewHolder.f1207a;
        brushAttributePreviewImageLayoutBinding.h(string);
        brushAttributePreviewImageLayoutBinding.e(Integer.valueOf(i3));
        brushAttributePreviewImageLayoutBinding.g(this.f1144b.c0(brushAttributeEntity.getFilePath()));
        if (brushAttributeEntity2 != null) {
            brushAttributePreviewImageLayoutBinding.i(brushAttributeEntity2.getFilePath());
        }
        if (brushAttributeEntity3 != null) {
            brushAttributePreviewImageLayoutBinding.f(brushAttributeEntity3.getFilePath());
        }
        brushAttributePreviewImageLayoutBinding.f7509d.setOnClickListener(n0(brushAttributePreviewImageLayoutBinding, brushAttributeEntity, brushAttributeEntity2));
        brushAttributePreviewImageLayoutBinding.f7517l.setOnClickListener(n0(brushAttributePreviewImageLayoutBinding, brushAttributeEntity, brushAttributeEntity2));
        brushAttributePreviewImageLayoutBinding.f7508c.setOnClickListener(k0(brushAttributePreviewImageLayoutBinding, brushAttributeEntity, brushAttributeEntity3));
        brushAttributePreviewImageLayoutBinding.f7514i.setOnClickListener(k0(brushAttributePreviewImageLayoutBinding, brushAttributeEntity, brushAttributeEntity3));
        brushAttributePreviewImageLayoutBinding.f7507b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.11

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f1159c;

            /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$11$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass11.b((AnonymousClass11) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass11.class);
                f1159c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$11", "android.view.View", "view", "", "void"), 1371);
            }

            static final /* synthetic */ void b(AnonymousClass11 anonymousClass11, View view, JoinPoint joinPoint) {
                BrushAttributeHolders.this.q0(brushAttributePreviewImageLayoutBinding);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1159c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    public void b0(final SeekbarViewHolder seekbarViewHolder, BrushAttributeEntity brushAttributeEntity, int i2, BrushAttributeEntity brushAttributeEntity2) {
        if (seekbarViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindSeekbarView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        seekbarViewHolder.f1208a.f(Boolean.valueOf(brushAttributeEntity.isEnable()));
        if (this.f1144b.G(brushAttributeEntity) == 0) {
            seekbarViewHolder.f1208a.f7528a.setVisibility(0);
        } else {
            seekbarViewHolder.f1208a.f7528a.setVisibility(8);
        }
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        seekbarViewHolder.f1208a.e(identifier == 0 ? brushAttributeEntity.getName() : this.f1146d.getString(identifier));
        int u1 = u1(brushAttributeEntity, brushAttributeEntity2);
        int minValue = brushAttributeEntity.getMinValue();
        int maxValue = brushAttributeEntity.getMaxValue();
        seekbarViewHolder.f1208a.f7528a.h(minValue, maxValue, Math.min(Math.max(minValue, brushAttributeEntity.getCurrentValue()), maxValue));
        seekbarViewHolder.f1208a.f7528a.setNeedVelocity(true);
        if (u1 == 3) {
            seekbarViewHolder.f1208a.f(Boolean.valueOf(brushAttributeEntity2.getCurrentValue() == 0 || !this.f1144b.F0()));
            this.f1144b.k2(new UsingPaperScaleListener() { // from class: com.huawei.hicreate.app.brush.adapter.f
                @Override // com.huawei.hicreate.app.brush.adapter.UsingPaperScaleListener
                public final void a(boolean z) {
                    BrushAttributeHolders.this.I0(seekbarViewHolder, z);
                }
            });
        }
        boolean equals = BrushConstants.PROPERTIES_PREVIEW_SIZE.equals(brushAttributeEntity.getName());
        if (equals) {
            seekbarViewHolder.f1208a.f7528a.setProgress(this.f1144b.g0());
            BrushViewModel brushViewModel = this.f1144b;
            HiCreateSeekBar hiCreateSeekBar = seekbarViewHolder.f1208a.f7528a;
            Objects.requireNonNull(hiCreateSeekBar);
            brushViewModel.b2(new com.huawei.hicreate.app.brush.p0(hiCreateSeekBar));
        }
        seekbarViewHolder.f1208a.f7528a.setOnSeekBarChangeListener(l0(u1, seekbarViewHolder, brushAttributeEntity, brushAttributeEntity2, equals));
    }

    public void c0(final SwitchViewHolder switchViewHolder, final BrushAttributeEntity brushAttributeEntity, final int i2, final boolean z, boolean z2) {
        if (switchViewHolder == null || brushAttributeEntity == null) {
            Logger.h("BrushAttributeHolders", "bindSwitchView params is null! position {0}.", Integer.valueOf(i2));
            return;
        }
        int identifier = AppGlobalContext.a().getResources().getIdentifier(brushAttributeEntity.getName(), TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        switchViewHolder.f1209a.f(identifier == 0 ? brushAttributeEntity.getName() : this.f1146d.getString(identifier));
        switchViewHolder.f1209a.i(Boolean.valueOf(z));
        switchViewHolder.f1209a.h(Boolean.valueOf(z2));
        switchViewHolder.f1209a.g(Boolean.valueOf(brushAttributeEntity.isEnable()));
        if (!brushAttributeEntity.isEnable()) {
            switchViewHolder.f1209a.f7538c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.j0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BrushAttributeHolders.this.J0(brushAttributeEntity, view);
                }
            });
        }
        if (z) {
            w1(brushAttributeEntity.getName(), brushAttributeEntity.getCurrentValue() != 0, brushAttributeEntity.isEnable(), i2, false);
        }
        boolean z3 = this.f1144b.G(brushAttributeEntity) == 0;
        switchViewHolder.f1209a.f7536a.setVisibility(z3 ? 0 : 8);
        switchViewHolder.f1209a.f7537b.setVisibility(z3 ? 0 : 8);
        switchViewHolder.f1209a.e(Boolean.valueOf(brushAttributeEntity.getCurrentValue() != 0));
        switchViewHolder.f1209a.f7536a.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.brush.adapter.o0
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z4) {
                BrushAttributeHolders.this.K0(z, brushAttributeEntity, i2, compoundButton, z4);
            }
        });
        switchViewHolder.f1209a.f7539d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders.6

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f1182c;

            /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$6$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass6.b((AnonymousClass6) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("BrushAttributeHolders.java", AnonymousClass6.class);
                f1182c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$6", "android.view.View", "view", "", "void"), PointerIconCompat.TYPE_NO_DROP);
            }

            static final /* synthetic */ void b(AnonymousClass6 anonymousClass6, View view, JoinPoint joinPoint) {
                BrushAttributeHolders.this.t1(switchViewHolder, R.string.shapeLockColorPopupText);
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f1182c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    public void d0(TaperViewHolder taperViewHolder, final BrushAttributeEntity brushAttributeEntity, final BrushAttributeEntity brushAttributeEntity2) {
        if (taperViewHolder == null || brushAttributeEntity == null || brushAttributeEntity2 == null) {
            Logger.g("BrushAttributeHolders", "bindTaperView params is null!");
            return;
        }
        taperViewHolder.f1210a.e(Integer.valueOf(brushAttributeEntity.getCurrentValue()));
        taperViewHolder.f1210a.f(Integer.valueOf(brushAttributeEntity2.getCurrentValue()));
        taperViewHolder.f1210a.f7549a.setTaperListener(new TaperView.TaperListener() { // from class: com.huawei.hicreate.app.brush.adapter.k
            @Override // com.huawei.hicreate.app.workedit.view.widget.TaperView.TaperListener
            public final void a(boolean z, int i2) {
                BrushAttributeHolders.this.L0(brushAttributeEntity, brushAttributeEntity2, z, i2);
            }
        });
    }

    public void e0(TextViewHolder textViewHolder, BrushAttributeEntity brushAttributeEntity) {
        if (textViewHolder == null) {
            Logger.g("BrushAttributeHolders", "bindTextView params is null");
            return;
        }
        String name = brushAttributeEntity.getName();
        int identifier = AppGlobalContext.a().getResources().getIdentifier(name, TypedValues.Custom.S_STRING, this.f1146d.getPackageName());
        if (identifier != 0) {
            name = this.f1146d.getString(identifier);
        }
        textViewHolder.f1211a.e(Boolean.valueOf(brushAttributeEntity.isEnable()));
        textViewHolder.f1211a.f(name);
    }
}
