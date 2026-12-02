package com.huawei.hicreate.app.workmanage;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bumptech.glide.Glide;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workmanage.adapter.FolderListAdapter;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.helper.MoveViewHelper;
import com.huawei.hicreate.app.workmanage.utils.ObjectCache;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutWorksMoveToFolderBinding;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class MoveWorksActivity extends BaseActivity<HomeViewModel> {

    /* renamed from: a, reason: collision with root package name */
    private LayoutWorksMoveToFolderBinding f6091a;

    /* renamed from: c, reason: collision with root package name */
    private WorksModel f6093c;

    /* renamed from: f, reason: collision with root package name */
    private WorksItem f6096f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f6097g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f6098h;

    /* renamed from: i, reason: collision with root package name */
    private FolderListAdapter f6099i;

    /* renamed from: j, reason: collision with root package name */
    private WorksItem f6100j;

    /* renamed from: b, reason: collision with root package name */
    private MoveViewHelper f6092b = null;

    /* renamed from: d, reason: collision with root package name */
    private final List<WorksItem> f6094d = new CopyOnWriteArrayList();

    /* renamed from: e, reason: collision with root package name */
    private List<String> f6095e = CollectionUtils.h();

    private void S(FolderModel folderModel) {
        this.f6094d.add(1, new WorksItem(folderModel));
        if (this.f6099i == null) {
            Logger.g("MoveWorksActivity", "adapter is null!");
            return;
        }
        Logger.o("MoveWorksActivity", "addNewFolderToList: size is " + this.f6094d.size(), new Object[0]);
        this.f6091a.f8948m.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.k1
            @Override // java.lang.Runnable
            public final void run() {
                MoveWorksActivity.this.f0();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void T() {
        Intent intent = new Intent();
        intent.putExtra("folder_add", this.f6098h);
        setResult(0, intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U() {
        WorksItem worksItem = this.f6096f;
        boolean z = false;
        if (worksItem == null || this.f6093c == null) {
            Logger.g("MoveWorksActivity", "no works, or no select target folder, cannot be moved");
            this.f6091a.f8943h.setEnabled(false);
            return;
        }
        boolean z2 = TextUtils.isEmpty(worksItem.i()) && TextUtils.isEmpty(this.f6093c.getFolderId());
        if (TextUtils.equals(this.f6096f.i(), this.f6093c.getFolderId()) || z2) {
            Logger.o("MoveWorksActivity", "the folder no change", new Object[0]);
        } else {
            z = true;
        }
        this.f6091a.f8943h.setEnabled(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void V() {
        if (this.f6096f == null || CollectionUtils.c(this.f6095e)) {
            Logger.o("MoveWorksActivity", "no works, or no select target folder, cannot be moved", new Object[0]);
            return;
        }
        Intent intent = new Intent();
        if (!this.f6097g) {
            intent.putExtra("source_item_uuid", this.f6093c.getId());
        }
        intent.putExtra("target_directory_uuid", this.f6096f.i());
        setResult(-1, intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void W(String str, final int i2) {
        HomeModel.V().C(str, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.l1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoveWorksActivity.this.g0(i2, (FolderModel) obj);
            }
        });
    }

    private void X() {
        final int p2 = SpUtils.d().c("sp_works_name").p("folder_name_num") + 1;
        new SimpleDialog.Builder(this).w(1).x(StringUtils.e("%s %d", getString(R.string.untitled_folder_name_prefix), Integer.valueOf(p2))).J(R.string.new_create_folder).y(128).p(getColor(R.color.emui_activated_dark)).s(getColor(R.color.emui_activated_dark)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.MoveWorksActivity.3
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void d(String str) {
                MoveWorksActivity.this.W(str, p2);
            }
        }).K();
    }

    private Optional<WorksModel> Y() {
        return CollectionUtils.c(this.f6095e) ? Optional.empty() : Optional.of(WorksDao.getItem(this.f6095e.get(0)));
    }

    private String Z() {
        if (!this.f6097g) {
            return getResources().getQuantityString(R.plurals.toolbar_title_works_count, 1, 1);
        }
        int size = this.f6095e.size();
        return getResources().getQuantityString(R.plurals.move_total_tips, size, Integer.valueOf(size));
    }

    private List<String> a0(SafeIntent safeIntent) {
        List<String> h2 = CollectionUtils.h();
        int intExtra = safeIntent.getIntExtra("move_batch_data", -1);
        if (intExtra == -1) {
            return h2;
        }
        Object b2 = ObjectCache.b(intExtra);
        if (b2 instanceof List) {
            for (Object obj : (List) b2) {
                if (obj instanceof String) {
                    h2.add((String) obj);
                }
            }
        }
        return CollectionUtils.c(h2) ? CollectionUtils.h() : h2;
    }

    private void b0() {
        this.f6091a.getRoot().setTouchEnabled(false);
        this.f6091a.f8947l.setAdjustViewBounds(true);
        this.f6091a.f8944i.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.e1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MoveWorksActivity.this.h0(view);
            }
        });
        this.f6091a.f8942g.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.f1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MoveWorksActivity.this.i0(view);
            }
        });
        this.f6091a.f8943h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.d1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MoveWorksActivity.this.j0(view);
            }
        });
        HwBottomSheet root = this.f6091a.getRoot();
        LayoutWorksMoveToFolderBinding layoutWorksMoveToFolderBinding = this.f6091a;
        MoveViewHelper moveViewHelper = new MoveViewHelper(root, layoutWorksMoveToFolderBinding.f8939d, layoutWorksMoveToFolderBinding.f8938c, layoutWorksMoveToFolderBinding.f8945j);
        this.f6092b = moveViewHelper;
        moveViewHelper.g();
    }

    private void c0(List<WorksItem> list) {
        this.f6094d.clear();
        if (this.f6100j == null) {
            this.f6100j = new WorksItem(getString(R.string.toolbar_title_my_work));
        }
        this.f6094d.add(this.f6100j);
        this.f6094d.addAll(list);
    }

    private void d0() {
        FolderListAdapter folderListAdapter = new FolderListAdapter(this, this.f6094d);
        this.f6099i = folderListAdapter;
        folderListAdapter.setOnItemClickListener(new FolderListAdapter.OnItemClickListener() { // from class: com.huawei.hicreate.app.workmanage.MoveWorksActivity.1
            @Override // com.huawei.hicreate.app.workmanage.adapter.FolderListAdapter.OnItemClickListener
            public void a(int i2, WorksItem worksItem) {
                MoveWorksActivity.this.f6096f = worksItem;
                MoveWorksActivity.this.U();
                MoveWorksActivity.this.f6091a.f8949n.setText(MoveWorksActivity.this.getString(R.string.works_move_tips, new Object[]{worksItem.m()}));
                MoveWorksActivity.this.f6091a.f8944i.setEnabled(i2 == 0);
            }
        });
        this.f6091a.f8948m.setAdapter(this.f6099i);
        this.f6091a.f8948m.setLayoutManager(new LinearLayoutManager(this));
        this.f6091a.f8948m.enableOverScroll(false);
    }

    private void e0() {
        int c2 = DimenUtils.c(R.dimen.dimen_8dp);
        int c3 = DimenUtils.c(R.dimen.move_to_folder_preview_picture_size_max);
        int b2 = CollectionUtils.b(this.f6095e);
        boolean z = this.f6097g && b2 > 1;
        ThumbnailDisplaySize thumbnailDisplaySize = new ThumbnailDisplaySize(c3 - (z ? c2 : 0), this.f6093c);
        ViewUtils.c(this.f6091a.f8947l, thumbnailDisplaySize.getPixelWidth(), thumbnailDisplaySize.getPixelHeight());
        if (z) {
            ViewUtils.b(this.f6091a.f8947l, 0, c2, 0, 0);
            this.f6091a.f8946k.setVisibility(0);
            this.f6091a.f8946k.setBackgroundResource(b2 > 2 ? R.drawable.overlaybackground_more : R.drawable.overlaybackground);
        }
        Glide.with((FragmentActivity) this).load2(this.f6093c.getSnapshotUri()).error(R.drawable.default_snapshot).centerCrop().signature(new ObjectKey(Long.valueOf(this.f6093c.getModifyTime()))).into(this.f6091a.f8947l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0() {
        this.f6099i.notifyDataSetChanged();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g0(int i2, FolderModel folderModel) {
        if (folderModel == null) {
            Logger.i("MoveWorksActivity", "createFolder fail!");
            return;
        }
        this.f6098h = true;
        SpUtils.d().a("sp_works_name").d("folder_name_num", i2);
        S(folderModel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h0(View view) {
        X();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0(View view) {
        o0(new i1(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j0(View view) {
        o0(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.j1
            @Override // java.lang.Runnable
            public final void run() {
                MoveWorksActivity.this.V();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l0(List list) {
        Logger.o("MoveWorksActivity", "folder data changed", new Object[0]);
        p0(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m0() {
        this.f6099i.notifyDataSetChanged();
    }

    private void o0(final Runnable runnable) {
        Animation loadAnimation = AnimationUtils.loadAnimation(this, R.anim.slide_down);
        loadAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: com.huawei.hicreate.app.workmanage.MoveWorksActivity.2
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                MoveWorksActivity.this.f6091a.f8942g.setEnabled(true);
                MoveWorksActivity.this.f6091a.f8944i.setEnabled(true);
                MoveWorksActivity.this.f6091a.f8943h.setEnabled(true);
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
                MoveWorksActivity.this.finish();
                MoveWorksActivity.this.overridePendingTransition(0, 0);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
                MoveWorksActivity.this.f6091a.f8942g.setEnabled(false);
                MoveWorksActivity.this.f6091a.f8944i.setEnabled(false);
                MoveWorksActivity.this.f6091a.f8943h.setEnabled(false);
            }
        });
        this.f6091a.f8940e.startAnimation(loadAnimation);
    }

    private void p0(List<WorksItem> list) {
        c0(list);
        this.f6091a.f8948m.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.h1
            @Override // java.lang.Runnable
            public final void run() {
                MoveWorksActivity.this.m0();
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<HomeViewModel> bindViewModel() {
        return HomeViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        LayoutWorksMoveToFolderBinding c2 = LayoutWorksMoveToFolderBinding.c(getLayoutInflater());
        this.f6091a = c2;
        setContentView(c2.getRoot());
        SafeIntent safeIntent = new SafeIntent(getIntent());
        boolean booleanExtra = safeIntent.getBooleanExtra("is_move_batch", false);
        this.f6097g = booleanExtra;
        if (booleanExtra) {
            this.f6095e = a0(safeIntent);
            WorksModel orElse = Y().orElse(null);
            this.f6093c = orElse;
            if (orElse == null) {
                Logger.g("MoveWorksActivity", "the first works is null");
                finish();
                return;
            }
        } else {
            int intExtra = safeIntent.getIntExtra("move_works_index", -1);
            if (intExtra == -1) {
                Logger.g("MoveWorksActivity", "initData : index is -1");
                finish();
                return;
            }
            Object b2 = ObjectCache.b(intExtra);
            if (b2 instanceof WorksModel) {
                this.f6093c = (WorksModel) b2;
            }
            WorksModel worksModel = this.f6093c;
            if (worksModel == null) {
                Logger.g("MoveWorksActivity", "ObjectCache Data loss");
                finish();
                return;
            }
            this.f6095e.add(worksModel.getId());
        }
        e0();
        this.f6091a.f8949n.setText(getString(R.string.works_move_tips, new Object[]{""}));
        this.f6091a.f8950o.setText(Z());
        d0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.m1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((HomeViewModel) obj).q(3, "");
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: n0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(HomeViewModel homeViewModel) {
        homeViewModel.j(3).observe(this, new Observer() { // from class: com.huawei.hicreate.app.workmanage.g1
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                MoveWorksActivity.this.l0((List) obj);
            }
        });
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        o0(new i1(this));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        MoveViewHelper moveViewHelper = this.f6092b;
        if (moveViewHelper != null) {
            moveViewHelper.i();
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        b0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        this.f6091a.f8938c.startAnimation(AnimationUtils.loadAnimation(this, R.anim.slide_up));
        this.f6091a.f8938c.setVisibility(0);
    }
}
