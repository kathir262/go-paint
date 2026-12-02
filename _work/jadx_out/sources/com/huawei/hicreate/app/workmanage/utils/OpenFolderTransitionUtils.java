package com.huawei.hicreate.app.workmanage.utils;

import android.graphics.Rect;
import android.os.Bundle;
import android.transition.Fade;
import android.transition.Transition;
import android.transition.TransitionListenerAdapter;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryFolderViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorksFolderViewHolder;
import com.huawei.hicreate.app.workmanage.anim.WorkFolderTransition;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.fragment.FolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.GalleryFolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeFragment;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;

/* loaded from: classes2.dex */
public class OpenFolderTransitionUtils {

    /* renamed from: d, reason: collision with root package name */
    private static volatile OpenFolderTransitionUtils f6876d;

    /* renamed from: a, reason: collision with root package name */
    private final Rect f6877a = new Rect();

    /* renamed from: b, reason: collision with root package name */
    private WorksItem f6878b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f6879c;

    private OpenFolderTransitionUtils() {
    }

    public static OpenFolderTransitionUtils e() {
        if (f6876d == null) {
            synchronized (OpenFolderTransitionUtils.class) {
                if (f6876d == null) {
                    f6876d = new OpenFolderTransitionUtils();
                }
            }
        }
        return f6876d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g(AppBarLayout appBarLayout, HomeActivity homeActivity) {
        appBarLayout.setBackgroundColor(homeActivity.getResources().getColor(R.color.transparent, homeActivity.getTheme()));
        this.f6879c = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.getGlobalVisibleRect(this.f6877a);
    }

    private void j(final HomeActivity homeActivity) {
        final AppBarLayout appBarLayout = (AppBarLayout) homeActivity.findViewById(R.id.app_bar_layout);
        appBarLayout.setBackgroundColor(homeActivity.getResources().getColor(R.color.home_background, homeActivity.getTheme()));
        this.f6879c = true;
        appBarLayout.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.utils.b
            @Override // java.lang.Runnable
            public final void run() {
                OpenFolderTransitionUtils.this.g(appBarLayout, homeActivity);
            }
        }, 350L);
    }

    private void k(HomeBaseFragment homeBaseFragment, HomeBaseFragment homeBaseFragment2, final RecyclerView.ViewHolder viewHolder) {
        WorkFolderTransition workFolderTransition = new WorkFolderTransition(1);
        workFolderTransition.setDuration(350L);
        viewHolder.itemView.getGlobalVisibleRect(this.f6877a);
        workFolderTransition.setEpicenterCallback(new Transition.EpicenterCallback() { // from class: com.huawei.hicreate.app.workmanage.utils.OpenFolderTransitionUtils.1
            @Override // android.transition.Transition.EpicenterCallback
            public Rect onGetEpicenter(Transition transition) {
                return OpenFolderTransitionUtils.this.f6877a;
            }
        });
        homeBaseFragment2.setEnterTransition(workFolderTransition);
        WorkFolderTransition workFolderTransition2 = new WorkFolderTransition(2);
        workFolderTransition2.setDuration(150L);
        workFolderTransition2.setEpicenterCallback(new Transition.EpicenterCallback() { // from class: com.huawei.hicreate.app.workmanage.utils.OpenFolderTransitionUtils.2
            @Override // android.transition.Transition.EpicenterCallback
            public Rect onGetEpicenter(Transition transition) {
                return OpenFolderTransitionUtils.this.f6877a;
            }
        });
        homeBaseFragment2.setExitTransition(workFolderTransition2);
        Fade fade = new Fade(2);
        fade.setDuration(150L);
        viewHolder.itemView.setTransitionVisibility(4);
        fade.addListener(new TransitionListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.utils.OpenFolderTransitionUtils.3
            @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                super.onTransitionEnd(transition);
                viewHolder.itemView.setTransitionVisibility(0);
            }
        });
        homeBaseFragment.setExitTransition(fade);
    }

    private void l(HomeBaseFragment homeBaseFragment, HomeBaseFragment homeBaseFragment2, String str, FragmentTransaction fragmentTransaction) {
        if (homeBaseFragment == null || homeBaseFragment == homeBaseFragment2) {
            Logger.g("OpenFolderTransitionUtils", "switchFragment, fragment is null");
        } else {
            fragmentTransaction.replace(R.id.nav_host_fragment, homeBaseFragment2, str);
            fragmentTransaction.commit();
        }
    }

    public HomeBaseFragment d(HomeActivity homeActivity) {
        if (homeActivity == null) {
            return null;
        }
        HomeBaseFragment E1 = homeActivity.E1();
        if (!(E1 instanceof FolderFragment) && !(E1 instanceof GalleryFolderFragment)) {
            return null;
        }
        FragmentManager supportFragmentManager = homeActivity.getSupportFragmentManager();
        Fragment findFragmentByTag = supportFragmentManager.findFragmentByTag("home");
        HomeFragment homeFragment = findFragmentByTag instanceof HomeFragment ? (HomeFragment) findFragmentByTag : new HomeFragment();
        if (E1 instanceof GalleryFolderFragment) {
            homeFragment.l2(true);
        }
        FragmentTransaction beginTransaction = supportFragmentManager.beginTransaction();
        Fade fade = new Fade(1);
        fade.setDuration(150L);
        homeFragment.setEnterTransition(fade);
        l(E1, homeFragment, "home", beginTransaction);
        return homeFragment;
    }

    public boolean f() {
        return this.f6879c;
    }

    public HomeBaseFragment i(HomeActivity homeActivity, RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        HomeBaseFragment folderFragment;
        boolean z;
        this.f6878b = worksItem;
        if (homeActivity != null && worksItem != null) {
            FragmentManager supportFragmentManager = homeActivity.getSupportFragmentManager();
            if (viewHolder instanceof GalleryFolderViewHolder) {
                Fragment findFragmentByTag = supportFragmentManager.findFragmentByTag("gallery_folder");
                folderFragment = findFragmentByTag instanceof GalleryFolderFragment ? (GalleryFolderFragment) findFragmentByTag : new GalleryFolderFragment();
                z = true;
            } else if (viewHolder instanceof WorksFolderViewHolder) {
                Fragment findFragmentByTag2 = supportFragmentManager.findFragmentByTag("folder");
                folderFragment = findFragmentByTag2 instanceof FolderFragment ? (FolderFragment) findFragmentByTag2 : new FolderFragment();
                z = false;
            } else {
                Logger.g("OpenFolderTransitionUtils", "openFolder, fragment is null");
            }
            k(homeActivity.E1(), folderFragment, viewHolder);
            Bundle bundle = new Bundle();
            bundle.putString("open_folder_id", worksItem.i());
            bundle.putInt("open_folder_type", worksItem.n());
            folderFragment.setArguments(bundle);
            FragmentTransaction beginTransaction = supportFragmentManager.beginTransaction();
            if (!z) {
                j(homeActivity);
            }
            l(homeActivity.E1(), folderFragment, z ? "gallery_folder" : "folder", beginTransaction);
            return folderFragment;
        }
        return null;
    }

    public void m(WorksItem worksItem, final RecyclerView.ViewHolder viewHolder) {
        if (worksItem == null || this.f6878b == null || viewHolder == null) {
            Logger.o("OpenFolderTransitionUtils", "updateViewHolder : params is null", new Object[0]);
        } else if (StringUtils.c(worksItem.i(), this.f6878b.i())) {
            viewHolder.itemView.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.utils.a
                @Override // java.lang.Runnable
                public final void run() {
                    OpenFolderTransitionUtils.this.h(viewHolder);
                }
            });
        }
    }
}
