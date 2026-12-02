package com.huawei.hicreate.app.workmanage.fragment;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.ViewDataBinding;
import androidx.interpolator.view.animation.LinearOutSlowInInterpolator;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.android.os.UserHandleEx;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workedit.view.WorksRecyclerView;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.GalleryAdapter;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryFolderViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryWorksViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallbackImpl;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl;
import com.huawei.hicreate.app.workmanage.anim.AnimationUtil;
import com.huawei.hicreate.app.workmanage.bean.GalleryAnimInfoBean;
import com.huawei.hicreate.app.workmanage.bean.GalleryItemSizeInfo;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.app.workmanage.utils.ScrollHomeRecycleViewUtil;
import com.huawei.hicreate.app.workmanage.view.GalleryLayoutManager;
import com.huawei.hicreate.app.workmanage.view.GalleryTransitionLayout;
import com.huawei.hicreate.app.workmanage.view.MenuToolbar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FragmentHomeBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.function.ToLongFunction;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class HomeFragment extends HomeBaseFragment {
    private GalleryAdapter A;
    private GalleryItemClickCallbackImpl C;
    private int D;
    private String F;
    private List<GalleryAnimInfoBean> G;
    private AnimatorSet H;

    /* renamed from: v, reason: collision with root package name */
    private WorkRecyclerGridViewAdapter f6628v;

    /* renamed from: y, reason: collision with root package name */
    private GalleryLayoutManager f6631y;
    private AnimatorSet z;

    /* renamed from: w, reason: collision with root package name */
    private List<WorksItem> f6629w = new ArrayList();

    /* renamed from: x, reason: collision with root package name */
    private final Handler f6630x = new Handler(Looper.getMainLooper());
    private final List<WorksItem> B = CollectionUtils.h();
    private boolean E = false;
    private Observer<List<WorksItem>> I = new Observer() { // from class: com.huawei.hicreate.app.workmanage.fragment.c0
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            HomeFragment.this.Z1((List) obj);
        }
    };

    private Optional<FragmentHomeBinding> A1() {
        ViewDataBinding viewDataBinding = this.f2202a;
        return viewDataBinding instanceof FragmentHomeBinding ? Optional.of((FragmentHomeBinding) viewDataBinding) : Optional.empty();
    }

    private int B1(int i2, int i3) {
        int i4;
        int findFirstVisibleItemPosition = this.f6611j.findFirstVisibleItemPosition();
        int findLastVisibleItemPosition = this.f6611j.findLastVisibleItemPosition();
        Logger.o("HomeFragment", "home first index {0},last index {1}", Integer.valueOf(findFirstVisibleItemPosition), Integer.valueOf(findLastVisibleItemPosition));
        if (i2 < findFirstVisibleItemPosition) {
            i4 = (-500) - (i3 / 2);
        } else {
            if (i2 <= findLastVisibleItemPosition) {
                Logger.o("HomeFragment", "getLocationY position is wrong", new Object[0]);
                return 0;
            }
            i4 = (ScreenUtils.i() + 500) - (i3 / 2);
        }
        return (int) (i4 + 0.5f);
    }

    private GalleryAnimInfoBean C1(int i2, WorksItem worksItem) {
        int i3 = this.f6610i;
        ThumbnailDisplaySize thumbnailDisplaySize = new ThumbnailDisplaySize(i3 - (DimenUtils.c(R.dimen.recycle_item_margin_horizontal) * 2), (int) (i3 * 0.67f), worksItem);
        int pixelWidth = thumbnailDisplaySize.getPixelWidth();
        int pixelHeight = thumbnailDisplaySize.getPixelHeight();
        GalleryAnimInfoBean galleryAnimInfoBean = new GalleryAnimInfoBean(worksItem, new int[]{(int) ((this.D - (pixelWidth / 2)) + 0.5f), B1(i2, pixelHeight)});
        galleryAnimInfoBean.setStartWidth(pixelWidth);
        galleryAnimInfoBean.setStartHeight(pixelHeight);
        return galleryAnimInfoBean;
    }

    private AnimatorSet D1(int[] iArr, int[] iArr2, View view, View view2, View view3) {
        int width = iArr[0] + (view.getWidth() / 2);
        int width2 = (int) (((width - r12) * 0.95f) + iArr2[0] + (view2.getWidth() / 2));
        int width3 = width2 - (view2.getWidth() / 2);
        int height = 60 - (view2.getHeight() / 2);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view3, "translationX", iArr2[0], width3);
        ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 0.67f));
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view3, "translationY", iArr2[1], height);
        ofFloat2.setInterpolator(new LinearOutSlowInInterpolator());
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view3, "scaleX", 1.0f, 0.1f);
        ofFloat3.setInterpolator(new LinearOutSlowInInterpolator());
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view3, "scaleY", 1.0f, 0.1f);
        ofFloat4.setInterpolator(new LinearOutSlowInInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        int z1 = z1(iArr2, width2, view2);
        Logger.o("HomeFragment", "initFirstStageAnimate, duration is {0}", Integer.valueOf(z1));
        animatorSet.setDuration(z1);
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4);
        return animatorSet;
    }

    private void E1() {
        if (this.A == null && c0().isPresent()) {
            this.A = new GalleryAdapter(this.B);
            GalleryItemClickCallbackImpl galleryItemClickCallbackImpl = new GalleryItemClickCallbackImpl(c0().get(), new BiConsumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.p0
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    HomeFragment.this.V1((WorksItem) obj, (Boolean) obj2);
                }
            });
            this.C = galleryItemClickCallbackImpl;
            this.A.j(galleryItemClickCallbackImpl);
        }
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.r0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.this.W1((FragmentHomeBinding) obj);
            }
        });
    }

    private void F1(GalleryTransitionLayout galleryTransitionLayout, AnimatorSet animatorSet, List<GalleryAnimInfoBean> list) {
        galleryTransitionLayout.setAnimatorSet(animatorSet);
        galleryTransitionLayout.c(list);
    }

    private void G1(FragmentHomeBinding fragmentHomeBinding, AnimatorSet animatorSet) {
        if (CollectionUtils.c(this.B)) {
            Logger.o("HomeFragment", "There are no works in the collection", new Object[0]);
            return;
        }
        List<GalleryAnimInfoBean> i2 = i2(fragmentHomeBinding);
        this.G = i2;
        if (CollectionUtils.c(i2)) {
            Logger.o("HomeFragment", "There are no gallery data", new Object[0]);
            return;
        }
        o2(this.G);
        F1(fragmentHomeBinding.f7985a, animatorSet, this.G);
        AnimationUtil.i(this.G);
    }

    private void H1(ImageView imageView, int[] iArr, View view) {
        Optional<Bitmap> f2 = BitmapUtils.f(view);
        imageView.setVisibility(0);
        imageView.setAlpha(1.0f);
        imageView.setImageBitmap(f2.orElse(null));
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = view.getWidth();
        layoutParams.height = view.getHeight();
        imageView.setLayoutParams(layoutParams);
        imageView.setTranslationX(iArr[0]);
        imageView.setTranslationY(iArr[1]);
    }

    private AnimatorSet I1(final View view, final ImageView imageView, final ImageView imageView2) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(AnimationUtils.loadInterpolator(AppGlobalContext.a(), 17563661));
        animatorSet.setDuration(100L);
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, "scaleX", 0.5f, 1.25f), ObjectAnimator.ofFloat(view, "scaleY", 0.5f, 1.25f), ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f), ObjectAnimator.ofFloat(imageView2, "scaleX", 1.0f, 1.2f), ObjectAnimator.ofFloat(imageView2, "scaleY", 1.0f, 1.2f));
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.fragment.HomeFragment.4
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                view.setVisibility(0);
                view.setAlpha(0.0f);
                view.setScaleX(0.5f);
                view.setScaleY(0.5f);
                imageView.setAlpha(0.0f);
                imageView2.setAlpha(1.0f);
                imageView2.setVisibility(0);
            }
        });
        return animatorSet;
    }

    private AnimatorSet J1(View view, ImageView imageView, ImageView imageView2) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "scaleX", 1.25f, 1.0f);
        ofFloat.setDuration(150L);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 1.25f, 1.0f);
        ofFloat2.setDuration(150L);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(imageView2, "scaleX", 1.2f, 1.0f);
        ofFloat3.setDuration(250L);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(imageView2, "scaleY", 1.2f, 1.0f);
        ofFloat4.setDuration(250L);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(imageView2, "alpha", 1.0f, 0.0f);
        ofFloat5.setDuration(250L);
        ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(imageView, "alpha", 0.0f, 1.0f);
        ofFloat6.setDuration(100L);
        ofFloat6.setStartDelay(150L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(AnimationUtils.loadInterpolator(AppGlobalContext.a(), 17563662));
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat6, ofFloat5);
        return animatorSet;
    }

    private AnimatorSet K1(int[] iArr, int[] iArr2, View view, View view2, View view3) {
        int width = iArr[0] + (view.getWidth() / 2);
        int width2 = ((int) (((width - r10) * 0.95f) + (iArr2[0] + (view2.getWidth() / 2)))) - (view2.getWidth() / 2);
        int height = 60 - (view2.getHeight() / 2);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view3, "translationX", width2, width - (view2.getWidth() / 2));
        ofFloat.setInterpolator(new PathInterpolator(0.26f, 0.62f, 0.59f, 1.0f));
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view3, "translationY", height, (iArr[1] + (view.getHeight() / 2)) - (view2.getHeight() / 2));
        Interpolator loadInterpolator = AnimationUtils.loadInterpolator(AppGlobalContext.a(), 17563662);
        ofFloat2.setInterpolator(loadInterpolator);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view3, "alpha", 1.0f, 0.0f);
        ofFloat3.setInterpolator(loadInterpolator);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(150L);
        animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3);
        return animatorSet;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean N1(WorksItem worksItem) {
        return !worksItem.t();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ long O1(WorksItem worksItem) {
        return worksItem.d().size();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P1(List list) {
        long j2;
        long j3 = 0;
        if (list != null) {
            List list2 = (List) ((List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.workmanage.fragment.k0
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean N1;
                    N1 = HomeFragment.N1((WorksItem) obj);
                    return N1;
                }
            }).collect(Collectors.toList())).stream().filter(s.f6700a).collect(Collectors.toList());
            long size = list2.size();
            j3 = (r10.size() - size) + list2.stream().mapToLong(new ToLongFunction() { // from class: com.huawei.hicreate.app.workmanage.fragment.l0
                @Override // java.util.function.ToLongFunction
                public final long applyAsLong(Object obj) {
                    long O1;
                    O1 = HomeFragment.O1((WorksItem) obj);
                    return O1;
                }
            }).sum();
            j2 = size;
        } else {
            j2 = 0;
        }
        HiCreateReportManager.c().h(101, "{\"cnt\":%d,\"fcnt\":%d,\"memorySize\":%d}", Long.valueOf(j3), Long.valueOf(j2), Long.valueOf(FileUtils.n(getContext(), requireContext().getPackageName(), UserHandleEx.OWNER)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q1(int i2, FragmentHomeBinding fragmentHomeBinding) {
        L0(this.B.size() - i2 > 0, fragmentHomeBinding.f7989e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R1(FragmentHomeBinding fragmentHomeBinding) {
        Logger.o("HomeFragment", "gallery first index {0},last index {1}", Integer.valueOf(this.f6631y.findFirstVisibleItemPosition()), Integer.valueOf(this.f6631y.findLastVisibleItemPosition()));
        G1(fragmentHomeBinding, this.z);
        r1(fragmentHomeBinding);
        Logger.o("HomeFragment", "start animatorSet", new Object[0]);
        this.z.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S1(final FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7989e.scrollToPosition(0);
        if (this.z == null) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.z = animatorSet;
            AnimationUtil.h(fragmentHomeBinding.f7988d, animatorSet);
            AnimationUtil.m(fragmentHomeBinding.f7987c, this.z);
            AnimationUtil.n(fragmentHomeBinding.f7989e, this.z);
        }
        fragmentHomeBinding.f7989e.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.m0
            @Override // java.lang.Runnable
            public final void run() {
                HomeFragment.this.R1(fragmentHomeBinding);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void T1(FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7989e.setVisibility(8);
        fragmentHomeBinding.f7987c.setVisibility(8);
        fragmentHomeBinding.f7985a.setVisibility(8);
        fragmentHomeBinding.f7985a.removeAllViews();
        fragmentHomeBinding.f7988d.setVisibility(0);
        fragmentHomeBinding.f7988d.setAlpha(1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void U1(FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7985a.setVisibility(8);
        fragmentHomeBinding.f7985a.removeAllViews();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V1(WorksItem worksItem, Boolean bool) {
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.g0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.U1((FragmentHomeBinding) obj);
            }
        });
        if (bool.booleanValue()) {
            k2(worksItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W1(FragmentHomeBinding fragmentHomeBinding) {
        if (fragmentHomeBinding.f7989e.getLayoutManager() == null) {
            fragmentHomeBinding.f7989e.setLayoutManager(this.f6631y);
        }
        if (fragmentHomeBinding.f7989e.getAdapter() == null) {
            fragmentHomeBinding.f7989e.setAdapter(this.A);
        } else {
            this.A.notifyDataSetChanged();
        }
        t1(fragmentHomeBinding);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X1(FragmentHomeBinding fragmentHomeBinding) {
        m0(fragmentHomeBinding.f7988d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Y1(FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7988d.setVisibility(8);
        fragmentHomeBinding.f7989e.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z1(List list) {
        Logger.o("HomeFragment", "home data changed, isGalleryMode: {0}", Boolean.valueOf(this.E));
        if (this.E) {
            A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.i0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeFragment.Y1((FragmentHomeBinding) obj);
                }
            });
            x1(false);
        } else {
            if (this.f6628v == null) {
                Logger.u("HomeFragment", "home data changed, mHomeRecyclerViewAdapter is null");
                return;
            }
            Logger.o("HomeFragment", "home data changed, results size = {0}", Integer.valueOf(list.size()));
            if (RegionUtils.c()) {
                n2(list);
            }
            P0(list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a2(FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7985a.setVisibility(8);
        fragmentHomeBinding.f7985a.removeAllViews();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b2(List list, FragmentHomeBinding fragmentHomeBinding) {
        for (int i2 = 0; i2 < CollectionUtils.b(list); i2++) {
            GalleryAnimInfoBean galleryAnimInfoBean = (GalleryAnimInfoBean) list.get(i2);
            if (galleryAnimInfoBean == null) {
                Logger.g("HomeFragment", "content is null");
                return;
            }
            WorksItem worksItem = galleryAnimInfoBean.getWorksItem();
            if (worksItem == null) {
                Logger.g("HomeFragment", "updateGalleryAnimItems error, worksItem is null");
                return;
            }
            GalleryItemSizeInfo galleryItemSizeInfo = GalleryItemSizeInfo.getInstance();
            galleryItemSizeInfo.initSize();
            ThumbnailDisplaySize thumbnailDisplaySize = new ThumbnailDisplaySize(galleryItemSizeInfo, worksItem);
            RecyclerView.ViewHolder findViewHolderForAdapterPosition = fragmentHomeBinding.f7989e.findViewHolderForAdapterPosition(i2);
            int[] iArr = new int[2];
            if (findViewHolderForAdapterPosition instanceof GalleryWorksViewHolder) {
                q2(iArr, galleryAnimInfoBean, thumbnailDisplaySize, (GalleryWorksViewHolder) findViewHolderForAdapterPosition);
            } else if (findViewHolderForAdapterPosition instanceof GalleryFolderViewHolder) {
                p2(iArr, galleryAnimInfoBean, thumbnailDisplaySize, (GalleryFolderViewHolder) findViewHolderForAdapterPosition);
            } else {
                Logger.g("HomeFragment", "updateGalleryAnimItems, viewHolder is not works and folder");
            }
            Logger.o("HomeFragment", "updateGalleryAnimItems {0}", galleryAnimInfoBean.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c2(int i2, List list, FragmentHomeBinding fragmentHomeBinding) {
        Logger.o("HomeFragment", "updateRcView size:{0}->{1}, reason:{2}", Integer.valueOf(i2), Integer.valueOf(CollectionUtils.b(list)), Integer.valueOf(this.f6607f));
        fragmentHomeBinding.f7988d.setVisibility(CollectionUtils.c(list) ? 8 : 0);
        O0(list);
        this.f6629w = list;
        ScrollHomeRecycleViewUtil.i().s(this.f6629w.size());
        R0();
        if (!StringUtils.g(this.F)) {
            s2(this.F);
        }
        if (i2 > 0 && i2 < CollectionUtils.b(list) && this.f6607f != 5) {
            fragmentHomeBinding.f7988d.H();
        }
        L0(list.size() - i2 > 0, fragmentHomeBinding.f7988d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d2(FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7988d.smoothScrollToPosition(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e2(String str) {
        if (this.E) {
            return;
        }
        r2(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f2(HomeActivity homeActivity) {
        int i2 = 0;
        for (WorksItem worksItem : this.B) {
            i2 = worksItem.s() ? i2 + worksItem.d().size() : i2 + 1;
        }
        homeActivity.e4(i2);
        homeActivity.d4(CollectionUtils.c(this.B));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private GalleryAnimInfoBean h2(WorksItem worksItem, RecyclerView.ViewHolder viewHolder, int i2) {
        if (!(viewHolder instanceof WorksOrFolderBaseViewHolder)) {
            return C1(i2, worksItem);
        }
        View d2 = ((WorksOrFolderBaseViewHolder) viewHolder).d();
        if (d2 == null) {
            return null;
        }
        int[] iArr = new int[2];
        d2.getLocationOnScreen(iArr);
        Logger.o("HomeFragment", "start W {0}: H {1}", Integer.valueOf(d2.getMeasuredWidth()), Integer.valueOf(d2.getMeasuredHeight()));
        GalleryAnimInfoBean galleryAnimInfoBean = new GalleryAnimInfoBean(worksItem, iArr);
        galleryAnimInfoBean.setStartWidth(d2.getMeasuredWidth());
        galleryAnimInfoBean.setStartHeight(d2.getMeasuredHeight());
        return galleryAnimInfoBean;
    }

    private List<GalleryAnimInfoBean> i2(FragmentHomeBinding fragmentHomeBinding) {
        List<GalleryAnimInfoBean> h2 = CollectionUtils.h();
        if (CollectionUtils.b(this.B) == 0) {
            return h2;
        }
        for (int i2 = 0; i2 < (this.f6631y.findLastVisibleItemPosition() - this.f6631y.findFirstVisibleItemPosition()) + 1; i2++) {
            WorksItem worksItem = this.B.get(i2);
            int indexOf = this.f6629w.indexOf(worksItem);
            if (indexOf == -1 && !TextUtils.isEmpty(worksItem.k())) {
                Logger.o("HomeFragment", "targetWorksItem {0} in folder", Logger.k(worksItem.i()));
                indexOf = Integer.MAX_VALUE;
            }
            GalleryAnimInfoBean h22 = h2(worksItem, fragmentHomeBinding.f7988d.findViewHolderForAdapterPosition(indexOf), indexOf);
            if (h22 == null) {
                Logger.g("HomeFragment", "prepareGalleryAnimInfoBean is null");
            } else {
                Logger.o("HomeFragment", "index {0}:{1}", Integer.valueOf(indexOf), h22);
                h2.add(h22);
            }
        }
        return h2;
    }

    private void j2(int i2) {
        this.A.l(i2);
        t2();
    }

    private void k2(WorksItem worksItem) {
        if (worksItem == null || this.A == null || CollectionUtils.c(this.B)) {
            Logger.o("HomeFragment", "removeGalleryItem, data is null", new Object[0]);
            return;
        }
        int indexOf = this.B.indexOf(worksItem);
        if (!CollectionUtils.f(this.B, indexOf)) {
            Logger.h("HomeFragment", "removeGalleryItem, invalid index{0}", Integer.valueOf(indexOf));
            return;
        }
        this.B.remove(indexOf);
        this.A.notifyItemRemoved(indexOf);
        this.A.notifyItemRangeChanged(indexOf, this.B.size() - indexOf);
        t2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m2(int i2) {
        HomeActivity orElse = c0().orElse(null);
        if (orElse != null) {
            orElse.setRequestedOrientation(i2);
        }
    }

    private void n2(List<WorksItem> list) {
        if (PresetWorksUtils.i()) {
            return;
        }
        List<WorksItem> g2 = PresetWorksUtils.g();
        Logger.o("HomeFragment", "showPresetWorks presetWorks size:{0}", Integer.valueOf(g2.size()));
        if (CollectionUtils.c(PresetWorksUtils.e())) {
            list.addAll(g2);
            return;
        }
        for (int size = g2.size() - 1; size >= 0; size--) {
            list.add(0, g2.get(size));
        }
    }

    private void o2(final List<GalleryAnimInfoBean> list) {
        if (CollectionUtils.c(list)) {
            Logger.g("HomeFragment", "list is empty");
        } else {
            A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.e0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeFragment.this.b2(list, (FragmentHomeBinding) obj);
                }
            });
        }
    }

    private void p2(int[] iArr, GalleryAnimInfoBean galleryAnimInfoBean, ThumbnailDisplaySize thumbnailDisplaySize, GalleryFolderViewHolder galleryFolderViewHolder) {
        galleryFolderViewHolder.d().getLocationOnScreen(iArr);
        int pixelWidth = thumbnailDisplaySize.getPixelWidth();
        int pixelHeight = thumbnailDisplaySize.getPixelHeight();
        iArr[1] = (int) (((ScreenUtils.i() - pixelHeight) / 2) + 0.5f);
        galleryAnimInfoBean.setEndPosition(iArr);
        galleryAnimInfoBean.setEndWidth(pixelWidth);
        galleryAnimInfoBean.setEndHeight(pixelHeight);
        galleryAnimInfoBean.setGalleryItemViewHolder(galleryFolderViewHolder);
    }

    private void q2(int[] iArr, GalleryAnimInfoBean galleryAnimInfoBean, ThumbnailDisplaySize thumbnailDisplaySize, GalleryWorksViewHolder galleryWorksViewHolder) {
        Object parent = galleryWorksViewHolder.d().getParent();
        if (!(parent instanceof View)) {
            Logger.g("HomeFragment", "viewParent not is View");
            return;
        }
        ((View) parent).getLocationOnScreen(iArr);
        int pixelWidth = thumbnailDisplaySize.getPixelWidth();
        int pixelHeight = thumbnailDisplaySize.getPixelHeight();
        iArr[1] = (int) (((ScreenUtils.i() - pixelHeight) / 2) + 0.5f);
        galleryAnimInfoBean.setEndPosition(iArr);
        galleryAnimInfoBean.setEndWidth(pixelWidth);
        galleryAnimInfoBean.setEndHeight(pixelHeight);
        galleryAnimInfoBean.setGalleryItemViewHolder(galleryWorksViewHolder);
    }

    private void r1(final FragmentHomeBinding fragmentHomeBinding) {
        this.z.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.fragment.HomeFragment.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                Logger.o("HomeFragment", "EnterGallery onAnimationCancel", new Object[0]);
                super.onAnimationCancel(animator);
                fragmentHomeBinding.f7989e.setVisibility(8);
                fragmentHomeBinding.f7985a.setVisibility(8);
                fragmentHomeBinding.f7985a.removeAllViews();
                HomeFragment.this.m2(-1);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                HomeFragment.this.A.k(0, fragmentHomeBinding.f7985a);
                AnimationUtil.o(HomeFragment.this.G, fragmentHomeBinding.f7985a, HomeFragment.this.f6631y);
                HomeFragment.this.m2(-1);
                HomeFragment.this.f6629w.clear();
                HomeFragment.this.f6628v.notifyDataSetChanged();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                fragmentHomeBinding.f7985a.setVisibility(0);
                if (HomeFragment.this.f6631y != null) {
                    HomeFragment.this.f6631y.c(false);
                }
                fragmentHomeBinding.f7985a.setAlpha(0.4f);
            }
        });
    }

    private void r2(String str) {
        if (StringUtils.g(str) || CollectionUtils.c(this.f6629w)) {
            Logger.u("HomeFragment", "updateSingleWorksItem callback msg or list is empty");
            return;
        }
        if (this.f6628v == null) {
            Logger.g("HomeFragment", "updateSingleWorksItem updateSnapShotSingleWork fail, mWorkRecyclerViewAdapter is null");
            return;
        }
        for (int i2 = 0; i2 < CollectionUtils.b(this.f6629w); i2++) {
            WorksItem worksItem = this.f6629w.get(i2);
            if (worksItem != null && str.equals(worksItem.i())) {
                WorksModel item = WorksDao.getItem(str);
                Objects.requireNonNull(item);
                boolean z = item.getPosition() - worksItem.getPosition() > 1.0d;
                this.f6628v.p(i2, z);
                if (z) {
                    A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.j0
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            HomeFragment.d2((FragmentHomeBinding) obj);
                        }
                    });
                    return;
                }
                return;
            }
        }
    }

    private void s1(final View view, final View view2, final View view3, final ImageView imageView) {
        this.H.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.fragment.HomeFragment.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
                super.onAnimationCancel(animator);
                Logger.o("HomeFragment", "addListener onAnimationCancel receive the listener", new Object[0]);
                view.setVisibility(0);
                view.setAlpha(1.0f);
                view2.setAlpha(1.0f);
                view3.setVisibility(8);
                imageView.setVisibility(8);
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                Logger.o("HomeFragment", "addListener onAnimationEnd receive the listener", new Object[0]);
                view3.setVisibility(8);
                imageView.setVisibility(8);
                view.setAlpha(1.0f);
            }
        });
    }

    private void t1(final FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7989e.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.workmanage.fragment.HomeFragment.1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
                super.onScrollStateChanged(recyclerView, i2);
                if (i2 != 0) {
                    fragmentHomeBinding.f7985a.setVisibility(8);
                    fragmentHomeBinding.f7985a.removeAllViews();
                }
            }
        });
    }

    private void t2() {
        c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.q0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.this.f2((HomeActivity) obj);
            }
        });
    }

    private void v1() {
        AnimatorSet animatorSet = this.H;
        if (animatorSet == null || !animatorSet.isRunning()) {
            return;
        }
        Logger.o("HomeFragment", "cancelFavoriteAnimate enter the cancel action", new Object[0]);
        this.H.cancel();
    }

    private void w1(final List<WorksItem> list) {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.o0
            @Override // java.lang.Runnable
            public final void run() {
                HomeFragment.this.P1(list);
            }
        });
    }

    private int z1(int[] iArr, int i2, View view) {
        int width = iArr[0] + (view.getWidth() / 2);
        int height = iArr[1] + (view.getHeight() / 2);
        int abs = Math.abs(i2 - width);
        int abs2 = Math.abs(height - 60);
        int sqrt = (int) Math.sqrt((abs * abs) + (abs2 * abs2));
        int j2 = ScreenUtils.j();
        int i3 = ScreenUtils.i();
        int sqrt2 = (int) Math.sqrt((j2 * j2) + (i3 * i3));
        int i4 = sqrt2 / 3;
        if (sqrt <= i4 || sqrt2 == i4) {
            return 500;
        }
        return (((sqrt - i4) * 500) / (sqrt2 - i4)) + 500;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    public void C() {
        if (u() != null) {
            u().q(0, this.f6618q);
        }
    }

    public boolean L1() {
        AnimatorSet animatorSet = this.z;
        return animatorSet != null && animatorSet.isRunning();
    }

    public boolean M1() {
        return this.E;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void P0(final List<WorksItem> list) {
        w1(list);
        final int h2 = ScrollHomeRecycleViewUtil.i().h();
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.d0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.this.c2(h2, list, (FragmentHomeBinding) obj);
            }
        });
    }

    public GalleryLayoutManager b0() {
        return this.f6631y;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public Optional<RecyclerView> e0() {
        return !A1().isPresent() ? Optional.empty() : this.E ? Optional.of(A1().get().f7989e) : Optional.of(A1().get().f7988d);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public List<WorksItem> f0() {
        return this.f6629w;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    Optional<RecyclerView.Adapter> g0() {
        WorkRecyclerGridViewAdapter workRecyclerGridViewAdapter = this.f6628v;
        return workRecyclerGridViewAdapter == null ? Optional.empty() : Optional.of(workRecyclerGridViewAdapter);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: g2, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull HomeViewModel homeViewModel) {
        if (!(getContext() instanceof LifecycleOwner)) {
            Logger.g("HomeFragment", "observeLiveData context not LifecycleOwner!");
        } else {
            Logger.g("HomeFragment", "observeLiveData observe");
            homeViewModel.j(0).observe((LifecycleOwner) getContext(), this.I);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void i0() {
        if (!A1().isPresent()) {
            Logger.g("HomeFragment", "initAdapter, FragmentHomeBinding is null");
            return;
        }
        WorksRecyclerView worksRecyclerView = A1().get().f7988d;
        if (worksRecyclerView.getItemDecorationCount() == 0) {
            worksRecyclerView.addItemDecoration(this.f6612k);
        } else {
            this.f6612k.a(ActivityUtils.e(getContext()) ? 4 : 3);
        }
        worksRecyclerView.setLayoutManager(this.f6611j);
        worksRecyclerView.setHasFixedSize(true);
        if (this.f6628v == null) {
            this.f6628v = new WorkRecyclerGridViewAdapter(this.f6629w, false, this.f6616o);
        }
        this.f6628v.k(this.f6610i);
        if (worksRecyclerView.getAdapter() == null) {
            worksRecyclerView.setAdapter(this.f6628v);
        } else {
            this.f6628v.notifyDataSetChanged();
        }
        E1();
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    void k0() {
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.s0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.this.X1((FragmentHomeBinding) obj);
            }
        });
    }

    public void l2(boolean z) {
        this.E = z;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void n(RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        super.n(viewHolder, worksItem);
        if (worksItem == null || viewHolder == null) {
            Logger.g("HomeFragment", "addOrCancelFavorite, viewHolder or worksItem is null");
            return;
        }
        if (!this.f6615n.isPresent() || !A1().isPresent()) {
            Logger.g("HomeFragment", "addOrCancelFavorite mMenuToolbarOptional or binding is empty");
            return;
        }
        v1();
        View findViewById = viewHolder.itemView.findViewById(R.id.grid_item_favorite);
        if (!worksItem.r()) {
            findViewById.setVisibility(8);
            return;
        }
        MenuToolbar menuToolbar = this.f6615n.get();
        ImageView favoriteIcon = menuToolbar.getFavoriteIcon();
        int[] iArr = new int[2];
        favoriteIcon.getLocationOnScreen(iArr);
        View findViewById2 = worksItem.s() ? viewHolder.itemView.findViewById(R.id.thumbnail_space) : viewHolder.itemView.findViewById(R.id.grid_item_photo);
        int[] iArr2 = new int[2];
        findViewById2.getLocationOnScreen(iArr2);
        FragmentHomeBinding fragmentHomeBinding = A1().get();
        H1(fragmentHomeBinding.f7986b, iArr2, findViewById2);
        View view = findViewById2;
        AnimatorSet D1 = D1(iArr, iArr2, favoriteIcon, view, fragmentHomeBinding.f7986b);
        AnimatorSet K1 = K1(iArr, iArr2, favoriteIcon, view, fragmentHomeBinding.f7986b);
        AnimatorSet I1 = I1(findViewById, favoriteIcon, menuToolbar.getFavoriteIconFilled());
        AnimatorSet J1 = J1(findViewById, favoriteIcon, menuToolbar.getFavoriteIconFilled());
        AnimatorSet animatorSet = new AnimatorSet();
        this.H = animatorSet;
        animatorSet.playSequentially(D1, K1, I1, J1);
        this.H.start();
        s1(findViewById, favoriteIcon, fragmentHomeBinding.f7986b, menuToolbar.getFavoriteIconFilled());
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        GalleryItemClickCallbackImpl galleryItemClickCallbackImpl = this.C;
        if (galleryItemClickCallbackImpl != null) {
            galleryItemClickCallbackImpl.g();
        }
        v1();
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.h0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.a2((FragmentHomeBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        Logger.o("HomeFragment", "LIFECYCLE::onCreate", new Object[0]);
        super.onCreate(bundle);
        this.f6631y = new GalleryLayoutManager(getContext(), 0, false);
        BatchManageStateHelper orElse = this.f6613l.orElse(null);
        Objects.requireNonNull(orElse);
        this.f6616o = new ItemClickCallbackImpl(this, orElse);
        this.f6617p = 0;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Logger.o("HomeFragment", "LIFECYCLE::onDestroy", new Object[0]);
        super.onDestroy();
        this.f6630x.removeCallbacksAndMessages(null);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        Logger.g("HomeFragment", "onDetach mRecycleObserve");
        u().j(a0()).removeObserver(this.I);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        Logger.o("HomeFragment", "onResume", new Object[0]);
        if (StringUtils.g(this.F)) {
            return;
        }
        s2(this.F);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f6607f = 0;
        C();
    }

    public void s2(final String str) {
        Logger.o("HomeFragment", "updateSnapShot isResumed:{0}", Boolean.valueOf(isResumed()));
        this.F = str;
        if (isResumed()) {
            this.F = StringUtils.b();
            this.f6630x.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.n0
                @Override // java.lang.Runnable
                public final void run() {
                    HomeFragment.this.e2(str);
                }
            });
        }
    }

    public void u1() {
        AnimatorSet animatorSet = this.z;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public void x1(boolean z) {
        v1();
        K0();
        this.E = true;
        this.B.clear();
        E1();
        final int f2 = ScrollHomeRecycleViewUtil.i().f();
        this.B.addAll(HomeModel.V().H());
        ScrollHomeRecycleViewUtil.i().q(this.B.size());
        if (!z) {
            j2(0);
            A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.u0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeFragment.this.Q1(f2, (FragmentHomeBinding) obj);
                }
            });
            return;
        }
        j2(4);
        this.D = ScreenUtils.j() / 2;
        m2(14);
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.t0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.this.S1((FragmentHomeBinding) obj);
            }
        });
        this.f6619r = true;
        J0(this.B, 1);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return FragmentHomeBinding.c(layoutInflater, viewGroup, z);
    }

    public void y1() {
        Logger.o("HomeFragment", "exitGalleryMode", new Object[0]);
        this.E = false;
        this.z = null;
        GalleryItemClickCallbackImpl galleryItemClickCallbackImpl = this.C;
        if (galleryItemClickCallbackImpl != null) {
            galleryItemClickCallbackImpl.g();
        }
        A1().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.f0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeFragment.T1((FragmentHomeBinding) obj);
            }
        });
        this.f6607f = 3;
        C();
    }
}
