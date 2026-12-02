package com.huawei.hicreate.app.workmanage.helper.processor;

import android.app.Activity;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.view.dialog.SharePopupWindowManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.MoveWorksActivity;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.fragment.FolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeFragment;
import com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy;
import com.huawei.hicreate.app.workmanage.utils.ObjectCache;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.app.workmanage.view.WorkLongClickMenu;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.HicreateWorkPopupMenuLayoutBinding;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;
import java.util.stream.Collectors;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class WorkClickMenuProcessor extends BaseWorkClickMenuProcessor implements ClickMenuProcessor {
    public WorkClickMenuProcessor(WorkShelfFragmentProxy workShelfFragmentProxy) {
        super(workShelfFragmentProxy);
    }

    @NonNull
    private LoadingTask<Boolean> E() {
        return new LoadingTask<>(this.f6757a.m(), R.string.wating_copy_works, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkClickMenuProcessor.this.K((Boolean) obj);
            }
        });
    }

    private int F(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g("WorkClickMenuProcessor", "getPosition: worksItem is null");
            return -1;
        }
        RecyclerView G = G();
        if (G == null) {
            Logger.g("WorkClickMenuProcessor", "getPosition: recyclerView is null");
            return -1;
        }
        RecyclerView.Adapter adapter = G.getAdapter();
        List<WorksItem> h2 = CollectionUtils.h();
        if (adapter instanceof WorkRecyclerGridViewAdapter) {
            h2 = ((WorkRecyclerGridViewAdapter) adapter).i();
        }
        if (h2 != null) {
            return h2.indexOf(worksItem);
        }
        Logger.g("WorkClickMenuProcessor", "getPosition: mCurrentPageWorksList is null");
        return -1;
    }

    private RecyclerView G() {
        HomeBaseFragment E1 = this.f6758b.E1();
        if (E1 instanceof FolderFragment) {
            return ((FolderFragment) E1).e0().orElse(null);
        }
        if (E1 instanceof HomeFragment) {
            return ((HomeFragment) E1).e0().orElse(null);
        }
        Logger.g("WorkClickMenuProcessor", "getRecyclerView: type is error!");
        return null;
    }

    private void H(final WorksItem worksItem, final boolean z, final RecyclerView.ViewHolder viewHolder) {
        WorkLongClickMenu.a().c();
        if (this.f6757a == null || worksItem == null) {
            Logger.g("WorkClickMenuProcessor", "mFragment or worksItem is null!");
            return;
        }
        worksItem.z(!z);
        BigDecimal bigDecimal = new BigDecimal(System.currentTimeMillis());
        worksItem.A(bigDecimal.doubleValue());
        HashMap hashMap = new HashMap();
        hashMap.put("isFavorite", z ? "0" : "1");
        hashMap.put("favoritePosition", bigDecimal.toString());
        HomeModel.V().L0(worksItem, hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkClickMenuProcessor.this.M(z, viewHolder, worksItem, (Boolean) obj);
            }
        });
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 10, Integer.valueOf(worksItem.s() ? 1 : 0));
    }

    private void I(WorksItem worksItem) {
        WorkShelfFragmentProxy workShelfFragmentProxy;
        dismissPopupMenu();
        if (worksItem == null || (workShelfFragmentProxy = this.f6757a) == null || !(workShelfFragmentProxy.m() instanceof HomeActivity)) {
            Logger.g("WorkClickMenuProcessor", "handleShareOperation mFragment or activity is null");
            return;
        }
        SharePopupWindowManager H = SharePopupWindowManager.H(this.f6757a.m());
        if (H == null) {
            Logger.g("WorkClickMenuProcessor", "handleShareOperation manager is null");
            return;
        }
        if (TextUtils.isEmpty(worksItem.i())) {
            Logger.g("WorkClickMenuProcessor", "handleShareOperation worksId is empty");
            return;
        }
        List<String> h2 = CollectionUtils.h();
        if (worksItem.s()) {
            h2.addAll((Collection) worksItem.d().stream().map(com.huawei.hicreate.app.workmanage.helper.b.f6753a).collect(Collectors.toList()));
        } else {
            h2.add(worksItem.i());
        }
        if (!worksItem.s() || h2.size() <= 100) {
            H.h0(this.f6757a.m(), h2, false, false);
        } else {
            ToastUtils.n(this.f6757a.m(), this.f6757a.m().getResources().getQuantityString(R.plurals.file_export_max_tips, 100, 100));
        }
    }

    private void J(WorksItem worksItem) {
        WorkShelfFragmentProxy workShelfFragmentProxy;
        dismissPopupMenu();
        if (worksItem == null || (workShelfFragmentProxy = this.f6757a) == null || !(workShelfFragmentProxy.m() instanceof HomeActivity)) {
            Logger.g("WorkClickMenuProcessor", "handleShareOperation mFragment or activity is null");
            return;
        }
        if (worksItem.s()) {
            Logger.g("WorkClickMenuProcessor", "folder unsupported");
            return;
        }
        SharePopupWindowManager H = SharePopupWindowManager.H(this.f6757a.m());
        if (H == null) {
            Logger.g("WorkClickMenuProcessor", "handleShareOperation manager is null");
        } else {
            if (TextUtils.isEmpty(worksItem.i())) {
                Logger.g("WorkClickMenuProcessor", "handleShareOperation worksId is empty");
                return;
            }
            List<String> h2 = CollectionUtils.h();
            h2.add(worksItem.i());
            H.i0(this.f6757a.m(), h2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K(Boolean bool) {
        Logger.o("WorkClickMenuProcessor", "copyWorks result {0}", bool);
        if (!bool.booleanValue()) {
            new SimpleDialog.Builder(this.f6757a.m()).A(R.string.copy_fail).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        }
        this.f6757a.e(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L(Boolean bool, boolean z, RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        if (bool.booleanValue()) {
            this.f6757a.n(viewHolder, worksItem);
        } else {
            Logger.g("WorkClickMenuProcessor", "Favorite fail!");
            new SimpleDialog.Builder(this.f6757a.m()).A(z ? R.string.favorite_cancel_fail : R.string.favorite_fail).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M(final boolean z, final RecyclerView.ViewHolder viewHolder, final WorksItem worksItem, final Boolean bool) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.l
            @Override // java.lang.Runnable
            public final void run() {
                WorkClickMenuProcessor.this.L(bool, z, viewHolder, worksItem);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N(WorksItem worksItem, View view) {
        this.f6758b.o2();
        Y(worksItem);
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 2, Integer.valueOf(worksItem.s() ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O(WorksItem worksItem, boolean z, View view) {
        this.f6758b.o2();
        o(worksItem, z);
        HiCreateReportManager c2 = HiCreateReportManager.c();
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(z ? 7 : 4);
        objArr[1] = Integer.valueOf(worksItem.s() ? 1 : 0);
        c2.h(102, "{\"type\":%d,\"object\":%d}", objArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P(WorksItem worksItem, boolean z, RecyclerView.ViewHolder viewHolder, View view) {
        H(worksItem, z, viewHolder);
        Logger.infoAndToAppLog("WorkClickMenuProcessor", "set works {0} isFavorite to {1}", WorkManageUtil.f(worksItem), Boolean.valueOf(!z));
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 5, Integer.valueOf(worksItem.s() ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q(WorksItem worksItem, View view) {
        X(worksItem);
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 6, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R(WorksItem worksItem, View view) {
        Z(worksItem);
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 8, Integer.valueOf(worksItem.s() ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S(WorksItem worksItem, View view) {
        I(worksItem);
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 3, Integer.valueOf(worksItem.s() ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T(WorksItem worksItem, View view) {
        HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 11, Integer.valueOf(worksItem.s() ? 1 : 0));
        if (FanCommunityManager.j().g(this.f6757a.m())) {
            J(worksItem);
        } else {
            Logger.g("WorkClickMenuProcessor", "shareToCommunity getFanPreCheck failed");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U(Boolean bool, WorksItem worksItem) {
        if (bool.booleanValue()) {
            this.f6757a.k(worksItem, true);
        } else {
            Logger.g("WorkClickMenuProcessor", "restoreWorks fail!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V(final WorksItem worksItem, final Boolean bool) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.k
            @Override // java.lang.Runnable
            public final void run() {
                WorkClickMenuProcessor.this.U(bool, worksItem);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W(WorksItem worksItem, Boolean bool) {
        if (bool.booleanValue()) {
            this.f6757a.l(worksItem);
        } else {
            Logger.g("WorkClickMenuProcessor", "rename fail");
        }
    }

    private void X(WorksItem worksItem) {
        WorkLongClickMenu.a().c();
        Intent intent = new Intent(this.f6757a.m(), (Class<?>) MoveWorksActivity.class);
        intent.putExtra("is_move_batch", false);
        intent.putExtra("move_works_index", ObjectCache.a(worksItem.o()));
        ActivityUtils.h(this.f6757a.m(), intent, 256);
    }

    private void Y(WorksItem worksItem) {
        WorkLongClickMenu.a().c();
        if (this.f6757a == null || worksItem == null) {
            Logger.g("WorkClickMenuProcessor", "mFragment or item is null!");
            return;
        }
        if (!FileUtils.Y()) {
            new SimpleDialog.Builder(this.f6757a.m()).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
            Logger.u("WorkClickMenuProcessor", "CopyWorks fail by storage is full");
            return;
        }
        if (WorkManageUtil.i(this.f6757a.m(), worksItem.s() ? worksItem.d().size() : 1)) {
            Logger.o("WorkClickMenuProcessor", "onCopyWorksClick the work limit has been reached", new Object[0]);
            return;
        }
        this.f6758b.H3(false);
        if (worksItem.s()) {
            HomeModel.V().A(0, worksItem, E());
        } else {
            HomeModel.V().B(worksItem, E());
        }
        this.f6758b.H3(true);
        this.f6758b.E3(F(worksItem));
    }

    private void Z(final WorksItem worksItem) {
        WorkLongClickMenu.a().c();
        if (this.f6757a == null || worksItem == null) {
            Logger.g("WorkClickMenuProcessor", "restoreWorks, mFragment or item is null!");
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (worksItem.s()) {
            FolderModel h2 = worksItem.h();
            if (h2 != null) {
                arrayList2.add(h2.getId());
            }
        } else {
            WorksModel o2 = worksItem.o();
            if (o2 != null) {
                arrayList.add(o2.getId());
            }
        }
        HomeModel.V().F0(arrayList2, arrayList, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkClickMenuProcessor.this.V(worksItem, (Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a0(final WorksItem worksItem) {
        WorkLongClickMenu.a().c();
        if (this.f6757a == null) {
            Logger.g("WorkClickMenuProcessor", "mFragment is null!");
        } else {
            new SimpleDialog.Builder(this.f6757a.m()).w(1).x(worksItem.m()).y(128).J(R.string.rename).p(this.f6757a.m().getColor(R.color.emui_activated_dark)).s(this.f6757a.m().getColor(R.color.emui_activated_dark)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.WorkClickMenuProcessor.1
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void d(String str) {
                    worksItem.C(str);
                    HashMap hashMap = new HashMap();
                    hashMap.put("name", str);
                    WorkClickMenuProcessor.this.b0(worksItem, hashMap);
                    if (worksItem.s()) {
                        Logger.infoAndToAppLog("WorkClickMenuProcessor", "rename folder({0},{1},{2})", Logger.k(worksItem.i()), Logger.k(str), Integer.valueOf(worksItem.d().size()));
                    } else {
                        Logger.infoAndToAppLog("WorkClickMenuProcessor", "rename works({0},{1}，{2})", Logger.k(worksItem.i()), Logger.k(str), Integer.valueOf(worksItem.o().getLayersNum()));
                    }
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b0(final WorksItem worksItem, Map<String, String> map) {
        HomeModel.V().L0(worksItem, map, WorksDao.ModifyTimeOption.ADD_ONE_MS, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                WorkClickMenuProcessor.this.W(worksItem, (Boolean) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void a(final WorksItem worksItem, T t2) {
        super.a(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            hicreateWorkPopupMenuLayoutBinding.f8116s.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkClickMenuProcessor.this.Q(worksItem, view);
                }
            });
            hicreateWorkPopupMenuLayoutBinding.f8116s.setVisibility(0);
            hicreateWorkPopupMenuLayoutBinding.f8102e.setVisibility(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void b(WorksItem worksItem, T t2) {
        super.b(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            ((HicreateWorkPopupMenuLayoutBinding) t2).f8112o.setVisibility(8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void c(final WorksItem worksItem, T t2) {
        super.c(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            boolean i2 = AppCommonUtils.i();
            int i3 = i2 ? 0 : 8;
            hicreateWorkPopupMenuLayoutBinding.D.setVisibility(i3);
            hicreateWorkPopupMenuLayoutBinding.f8107j.setVisibility(i3);
            if (i2) {
                if (ProtocolUtils.z()) {
                    hicreateWorkPopupMenuLayoutBinding.D.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.e
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            WorkClickMenuProcessor.this.T(worksItem, view);
                        }
                    });
                } else {
                    hicreateWorkPopupMenuLayoutBinding.D.setEnabled(false);
                    hicreateWorkPopupMenuLayoutBinding.D.setAlpha(0.4f);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void d(final WorksItem worksItem, T t2, final boolean z) {
        super.d(worksItem, t2, z);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            hicreateWorkPopupMenuLayoutBinding.f8110m.setText(z ? R.string.menu_permanently_delete : R.string.menu_delete);
            hicreateWorkPopupMenuLayoutBinding.f8109l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.i
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkClickMenuProcessor.this.O(worksItem, z, view);
                }
            });
            hicreateWorkPopupMenuLayoutBinding.f8109l.setVisibility(0);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuProcessor
    public void dismissPopupMenu() {
        WorkLongClickMenu.a().c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void e(final WorksItem worksItem, T t2) {
        super.e(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            hicreateWorkPopupMenuLayoutBinding.f8120w.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.WorkClickMenuProcessor.2

                /* renamed from: c, reason: collision with root package name */
                private static /* synthetic */ JoinPoint.StaticPart f6768c;

                /* renamed from: com.huawei.hicreate.app.workmanage.helper.processor.WorkClickMenuProcessor$2$AjcClosure1 */
                public class AjcClosure1 extends AroundClosure {
                    public AjcClosure1(Object[] objArr) {
                        super(objArr);
                    }

                    @Override // org.aspectj.runtime.internal.AroundClosure
                    public Object run(Object[] objArr) {
                        Object[] objArr2 = this.state;
                        AnonymousClass2.b((AnonymousClass2) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                        return null;
                    }
                }

                static {
                    a();
                }

                private static /* synthetic */ void a() {
                    Factory factory = new Factory("WorkClickMenuProcessor.java", AnonymousClass2.class);
                    f6768c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.workmanage.helper.processor.WorkClickMenuProcessor$2", "android.view.View", "v", "", "void"), 227);
                }

                static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                    WorkClickMenuProcessor.this.a0(worksItem);
                    HiCreateReportManager.c().h(102, "{\"type\":%d,\"object\":%d}", 1, Integer.valueOf(worksItem.s() ? 1 : 0));
                }

                @Override // android.view.View.OnClickListener
                @RepeatClickEvent(timeInterval = 200)
                public void onClick(View view) {
                    SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f6768c, this, this, view)}).linkClosureAndJoinPoint(69648));
                }
            });
            hicreateWorkPopupMenuLayoutBinding.f8120w.setVisibility(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void f(final WorksItem worksItem, T t2) {
        super.f(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            hicreateWorkPopupMenuLayoutBinding.B.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.h
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkClickMenuProcessor.this.S(worksItem, view);
                }
            });
            hicreateWorkPopupMenuLayoutBinding.B.setVisibility(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void g(final WorksItem worksItem, T t2) {
        super.g(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            hicreateWorkPopupMenuLayoutBinding.f8122y.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkClickMenuProcessor.this.R(worksItem, view);
                }
            });
            hicreateWorkPopupMenuLayoutBinding.f8122y.setVisibility(0);
            hicreateWorkPopupMenuLayoutBinding.f8105h.setVisibility(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void h(WorksItem worksItem, T t2) {
        super.h(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            ((HicreateWorkPopupMenuLayoutBinding) t2).f8118u.setVisibility(8);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuProcessor
    public void i(View view, int[] iArr, WorksItem worksItem, List<String> list, RecyclerView.ViewHolder viewHolder) {
        Activity m2 = this.f6757a.m();
        if (m2 == null) {
            Logger.g("WorkClickMenuProcessor", "handlerMenuClick activity is null");
        } else {
            l(worksItem, WorkLongClickMenu.a().e(m2, view, iArr), list, viewHolder);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void j(final WorksItem worksItem, T t2) {
        super.j(worksItem, t2);
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            hicreateWorkPopupMenuLayoutBinding.f8108k.setVisibility(0);
            hicreateWorkPopupMenuLayoutBinding.f8108k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.g
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkClickMenuProcessor.this.N(worksItem, view);
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuItemProcessor
    public <T> void k(final WorksItem worksItem, T t2, final RecyclerView.ViewHolder viewHolder) {
        if (t2 instanceof HicreateWorkPopupMenuLayoutBinding) {
            HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) t2;
            final boolean r2 = worksItem.r();
            hicreateWorkPopupMenuLayoutBinding.f8113p.setVisibility(0);
            hicreateWorkPopupMenuLayoutBinding.f8115r.setText(r2 ? R.string.menu_favorite_cancel : R.string.menu_favorite);
            hicreateWorkPopupMenuLayoutBinding.f8113p.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkClickMenuProcessor.this.P(worksItem, r2, viewHolder, view);
                }
            });
        }
    }
}
