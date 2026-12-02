package com.huawei.hicreate.app.workedit.utils;

import android.app.ActivityOptions;
import android.app.SharedElementCallback;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.anim.WorkTransition;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.fragment.FolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeFragment;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class OpenWorkTransitionUtils {

    /* renamed from: f, reason: collision with root package name */
    private static volatile OpenWorkTransitionUtils f5477f;

    /* renamed from: a, reason: collision with root package name */
    private FragmentActivity f5478a;

    /* renamed from: b, reason: collision with root package name */
    private WorksItem f5479b;

    /* renamed from: c, reason: collision with root package name */
    private WorksOrFolderBaseViewHolder f5480c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f5481d = false;

    /* renamed from: e, reason: collision with root package name */
    private boolean f5482e = false;

    private OpenWorkTransitionUtils() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(View view, List<String> list, List<View> list2) {
        if (view != null) {
            int indexOf = list.indexOf(this.f5479b.i());
            if (indexOf < 0 || indexOf >= list2.size()) {
                list2.add(view);
            } else {
                list2.set(indexOf, view);
            }
        }
    }

    private HomeActivity i() {
        FragmentActivity fragmentActivity = this.f5478a;
        if (fragmentActivity instanceof HomeActivity) {
            return (HomeActivity) fragmentActivity;
        }
        return null;
    }

    public static OpenWorkTransitionUtils j() {
        if (f5477f == null) {
            synchronized (OpenWorkTransitionUtils.class) {
                if (f5477f == null) {
                    f5477f = new OpenWorkTransitionUtils();
                }
            }
        }
        return f5477f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void o(HomeBaseFragment homeBaseFragment, String str) {
        homeBaseFragment.X(new WorksItem(WorksDao.getItem(str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(WorksItem worksItem, Intent intent) {
        this.f5482e = ActivityUtils.i(this.f5478a, intent, 3, ActivityOptions.makeSceneTransitionAnimation(this.f5478a, this.f5480c.d(), worksItem.i()).toBundle());
    }

    public void g(final String str, boolean z) {
        if (StringUtils.f(str)) {
            Logger.g("OpenWorkTransitionUtils", "addWork() : worksId is null");
            return;
        }
        FragmentActivity fragmentActivity = this.f5478a;
        if (!(fragmentActivity instanceof HomeActivity)) {
            Logger.g("OpenWorkTransitionUtils", "addWork() : mActivity not is HomeActivity");
            return;
        }
        final HomeBaseFragment E1 = ((HomeActivity) fragmentActivity).E1();
        if (!(E1 instanceof HomeFragment) && !(E1 instanceof FolderFragment)) {
            Logger.g("OpenWorkTransitionUtils", "addWork() : currentFragment not is HomeFragment or FolderFragment");
            return;
        }
        WorksModel item = WorksDao.getItem(str);
        if (item == null || item.getPixelWidth() < LayerCommonUtil.j() || item.getPixelHeight() < LayerCommonUtil.j()) {
            Logger.g("OpenWorkTransitionUtils", "addWork() : invalid pixel width or height");
        } else {
            this.f5481d = z;
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.utils.b
                @Override // java.lang.Runnable
                public final void run() {
                    OpenWorkTransitionUtils.o(HomeBaseFragment.this, str);
                }
            });
        }
    }

    public void h(Bitmap bitmap, WorksConstant.Orientation orientation) {
        if (this.f5480c == null || this.f5479b == null || bitmap == null || orientation == null) {
            Logger.g("OpenWorkTransitionUtils", "mActivity or mWorksItem or bitmap or orientation is null");
            return;
        }
        if (this.f5478a.isDestroyed()) {
            Logger.g("OpenWorkTransitionUtils", "mActivity is destroyed");
            return;
        }
        boolean z = this.f5479b.n() == 1;
        this.f5479b.E();
        this.f5479b.o().setOrientation(orientation.getId());
        this.f5479b.w(bitmap);
        this.f5480c.h(this.f5479b);
        WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder = this.f5480c;
        if ((worksOrFolderBaseViewHolder instanceof WorkGridViewHolder) && z) {
            ((WorkGridViewHolder) worksOrFolderBaseViewHolder).J(this.f5479b, false);
        }
    }

    public WorksItem k() {
        return this.f5479b;
    }

    public void l(FragmentActivity fragmentActivity) {
        this.f5478a = fragmentActivity;
        if (fragmentActivity == null) {
            Logger.g("OpenWorkTransitionUtils", "initTransition() mActivity is null");
            return;
        }
        Window window = fragmentActivity.getWindow();
        if (window == null) {
            Logger.g("OpenWorkTransitionUtils", "initTransition() window is null");
            return;
        }
        window.requestFeature(13);
        window.setEnterTransition(null);
        window.setExitTransition(null);
        window.setReturnTransition(null);
        window.setReenterTransition(null);
        window.setSharedElementExitTransition(new WorkTransition(true));
        window.setSharedElementReenterTransition(new WorkTransition(false));
        fragmentActivity.setExitSharedElementCallback(new SharedElementCallback() { // from class: com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils.1
            @Override // android.app.SharedElementCallback
            public void onMapSharedElements(List<String> list, Map<String, View> map) {
                if (OpenWorkTransitionUtils.this.f5480c == null || OpenWorkTransitionUtils.this.f5479b == null || map == null) {
                    super.onMapSharedElements(list, map);
                    return;
                }
                map.put(OpenWorkTransitionUtils.this.f5479b.i(), OpenWorkTransitionUtils.this.f5480c.d());
                super.onMapSharedElements(list, map);
                if (OpenWorkTransitionUtils.this.f5480c instanceof WorkGridViewHolder) {
                    ((WorkGridViewHolder) OpenWorkTransitionUtils.this.f5480c).O(0.0f);
                }
            }

            @Override // android.app.SharedElementCallback
            public void onSharedElementEnd(List<String> list, List<View> list2, List<View> list3) {
                if (OpenWorkTransitionUtils.this.f5480c == null || list2 == null || list == null) {
                    super.onSharedElementEnd(list, list2, list3);
                    return;
                }
                OpenWorkTransitionUtils.this.f(OpenWorkTransitionUtils.this.f5480c.d(), list, list2);
                super.onSharedElementEnd(list, list2, list3);
                if (OpenWorkTransitionUtils.this.f5480c instanceof WorkGridViewHolder) {
                    ((WorkGridViewHolder) OpenWorkTransitionUtils.this.f5480c).O(1.0f);
                }
            }
        });
    }

    public boolean m() {
        return this.f5482e;
    }

    public boolean n() {
        return this.f5481d;
    }

    public void q(WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder, final WorksItem worksItem, final Intent intent) {
        if (this.f5482e) {
            Logger.g("OpenWorkTransitionUtils", "openWork() isRunning is true");
            return;
        }
        if (this.f5478a == null || worksOrFolderBaseViewHolder == null || worksItem == null || intent == null) {
            Logger.g("OpenWorkTransitionUtils", "mActivity or viewHolder or item or intent is null");
            return;
        }
        this.f5480c = worksOrFolderBaseViewHolder;
        this.f5479b = worksItem;
        HomeActivity i2 = i();
        if (i2 == null) {
            Logger.g("OpenWorkTransitionUtils", "openWork: homeActivity is null");
            return;
        }
        RecyclerView P1 = i2.P1();
        int N1 = i2.N1(worksItem);
        if (P1 == null || N1 == -1 || P1.getLayoutManager() == null) {
            Logger.g("OpenWorkTransitionUtils", "openWork: recyclerView or position is invalid");
            return;
        }
        long j2 = 0;
        View findViewByPosition = P1.getLayoutManager().findViewByPosition(N1);
        if (findViewByPosition != null && findViewByPosition.getTop() < 0) {
            P1.scrollBy(0, findViewByPosition.getTop());
            j2 = 150;
        }
        Logger.o("OpenWorkTransitionUtils", "openWork: delayMillis is {0}, position is {1}", Long.valueOf(j2), Integer.valueOf(N1));
        this.f5480c.d().setTransitionName(worksItem.i());
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.utils.a
            @Override // java.lang.Runnable
            public final void run() {
                OpenWorkTransitionUtils.this.p(worksItem, intent);
            }
        }, j2);
    }

    public void r(boolean z) {
        this.f5482e = z;
    }

    public void s(boolean z) {
        this.f5481d = z;
    }

    public void t(WorksItem worksItem, WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder) {
        if (worksItem == null || this.f5479b == null || worksOrFolderBaseViewHolder == null) {
            Logger.o("OpenWorkTransitionUtils", "updateViewHolder : params is null", new Object[0]);
        } else if (StringUtils.c(worksItem.i(), this.f5479b.i()) && worksOrFolderBaseViewHolder.getClass().isInstance(this.f5480c)) {
            this.f5480c = worksOrFolderBaseViewHolder;
        }
    }
}
