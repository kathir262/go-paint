package com.huawei.hicreate.app.workmanage.drag;

import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorksFolderViewHolder;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.constants.WorkManageConst;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.drag.DragController;
import com.huawei.hicreate.app.workmanage.fragment.FolderFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment;
import com.huawei.hicreate.app.workmanage.utils.DragControllerUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.app.workmanage.view.MenuToolbar;
import com.huawei.hicreate.app.workmanage.view.WorksDragView;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class DragController {

    /* renamed from: a, reason: collision with root package name */
    private long f6556a;

    /* renamed from: b, reason: collision with root package name */
    private long f6557b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f6558c;

    /* renamed from: d, reason: collision with root package name */
    private WorksDragView f6559d;

    /* renamed from: e, reason: collision with root package name */
    private HomeActivity f6560e;

    /* renamed from: f, reason: collision with root package name */
    private int f6561f;

    /* renamed from: g, reason: collision with root package name */
    private int f6562g;

    /* renamed from: i, reason: collision with root package name */
    private int f6564i;

    /* renamed from: k, reason: collision with root package name */
    private float[] f6566k;

    /* renamed from: l, reason: collision with root package name */
    private RecyclerView.ViewHolder f6567l;

    /* renamed from: m, reason: collision with root package name */
    private RecyclerView.ViewHolder f6568m;

    /* renamed from: n, reason: collision with root package name */
    private RecyclerView.ViewHolder f6569n;

    /* renamed from: o, reason: collision with root package name */
    private RecyclerView.ViewHolder f6570o;

    /* renamed from: p, reason: collision with root package name */
    private WorksItem f6571p;

    /* renamed from: q, reason: collision with root package name */
    private int[] f6572q;

    /* renamed from: r, reason: collision with root package name */
    private MenuToolbar f6573r;

    /* renamed from: s, reason: collision with root package name */
    private RecyclerView f6574s;

    /* renamed from: t, reason: collision with root package name */
    private int f6575t;

    /* renamed from: u, reason: collision with root package name */
    private List<WorksItem> f6576u;

    /* renamed from: v, reason: collision with root package name */
    private String f6577v;

    /* renamed from: w, reason: collision with root package name */
    private int f6578w;

    /* renamed from: x, reason: collision with root package name */
    private int f6579x;

    /* renamed from: h, reason: collision with root package name */
    private boolean f6563h = false;

    /* renamed from: j, reason: collision with root package name */
    private int f6565j = -1;

    public DragController(HomeActivity homeActivity) {
        this.f6560e = homeActivity;
        this.f6575t = ActivityUtils.e(homeActivity) ? 4 : 3;
    }

    private int A(View view) {
        if (view == null) {
            return -1;
        }
        return Math.min(t(view)[1], (t(view)[1] + view.getHeight()) - DimenUtils.c(R.dimen.dimen_120dp));
    }

    private RecyclerView B() {
        return this.f6560e.P1();
    }

    private float C(float f2, float f3) {
        int childCount = this.f6574s.getChildCount();
        float f4 = -1.0f;
        for (int i2 = (int) f3; i2 < childCount; i2++) {
            View E = E(i2);
            int i3 = this.f6575t;
            View E2 = i2 + i3 < childCount ? E(i3 + i2) : null;
            if (f2 < A(E)) {
                return -0.5f;
            }
            if (f2 > w(E) && E2 == null) {
                f4 = (i2 / this.f6575t) + 0.5f;
            }
            if (E2 != null && f2 > w(E) && f2 < A(E2)) {
                return (i2 / this.f6575t) + 0.5f;
            }
            if (A(E) <= f2 && f2 <= w(E)) {
                return (i2 / this.f6575t) + 0.0f;
            }
        }
        return f4;
    }

    private float D(float f2, int i2) {
        int i3;
        int childCount = this.f6574s.getChildCount();
        int i4 = i2 * this.f6575t;
        while (i4 < childCount) {
            View E = E(i4);
            int i5 = i4 + 1;
            View E2 = i5 < childCount ? E(i5) : null;
            if (f2 > z(E)) {
                return -0.5f;
            }
            if (f2 >= y(E) || E2 != null) {
                int i6 = this.f6575t;
                int i7 = i4 / i6;
                int i8 = i5 / i6;
                if (E2 != null && i7 == i8 && y(E) > f2 && f2 > z(E2)) {
                    i3 = i4 % this.f6575t;
                } else {
                    if (f2 >= y(E) && f2 <= z(E)) {
                        return (i4 % this.f6575t) + 0.0f;
                    }
                    int i9 = this.f6575t;
                    if (i4 / i9 == i5 / i9 || f2 >= y(E)) {
                        i4 = i5;
                    } else {
                        i3 = i4 % this.f6575t;
                    }
                }
            } else {
                i3 = i4 % this.f6575t;
            }
            return i3 + 0.5f;
        }
        return -1.0f;
    }

    private View E(int i2) {
        RecyclerView recyclerView = this.f6574s;
        if (recyclerView == null || recyclerView.getParent() == null) {
            Logger.g("DragController", "getThumbnail: parent is null");
            return null;
        }
        View childAt = this.f6574s.getChildAt(i2);
        if (childAt == null || childAt.getParent() == null) {
            return null;
        }
        return F(this.f6574s.getChildViewHolder(childAt));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private View F(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder instanceof WorksOrFolderBaseViewHolder) {
            return ((WorksOrFolderBaseViewHolder) viewHolder).d();
        }
        return null;
    }

    private float[] G(float f2, float f3) {
        RecyclerView recyclerView = this.f6574s;
        if (recyclerView == null) {
            Logger.g("DragController", "getTouchPosition: recyclerView is null");
            return new float[]{-1.0f, -1.0f};
        }
        if (recyclerView.getChildCount() == 0) {
            return new float[]{0.0f, 0.0f};
        }
        float q2 = q(f2);
        float C = C(f3, q2);
        return new float[]{C, x(f2, C, q2)};
    }

    private int H() {
        int i2 = 0;
        for (WorksItem worksItem : this.f6576u) {
            if (!worksItem.t()) {
                i2 = worksItem.s() ? i2 + worksItem.d().size() : i2 + 1;
            }
        }
        return i2;
    }

    private WorksItem I(String str) {
        WorksItem worksItem = null;
        for (int i2 = 0; i2 < this.f6576u.size(); i2++) {
            if (this.f6576u.get(i2).i().equals(str)) {
                worksItem = this.f6576u.get(i2);
            }
        }
        return worksItem;
    }

    private void J(float f2, float f3) {
        Logger.o("DragController", "handleEndDragInCenter", new Object[0]);
        if (W(f2) && W(f3)) {
            Q(u((int) f2, (int) f3));
            return;
        }
        if (!W(f2) && W(f3)) {
            Q(u((int) (f2 + 0.5f), (int) f3));
        } else if (!W(f2) || W(f3)) {
            Q(u((int) (f2 + 0.5f), (int) (f3 + 0.5f)));
        } else {
            Q(u((int) f2, (int) (f3 + 0.5f)));
        }
    }

    private void K() {
        if (this.f6576u.size() == 0) {
            if (((List) WorksDao.getWorksByFolderId(this.f6577v).stream().filter(new Predicate() { // from class: q.c
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean Z;
                    Z = DragController.Z((WorksModel) obj);
                    return Z;
                }
            }).collect(Collectors.toList())).size() != 0) {
                Logger.g("DragController", "handleEndDragInHome: mCurrentPageWorksList is invalid");
                return;
            } else {
                Logger.o("DragController", "handleEndDragInFolder: move into empty folder", new Object[0]);
                d0();
                return;
            }
        }
        float[] fArr = this.f6566k;
        float f2 = fArr[0];
        float f3 = fArr[1];
        Logger.o("DragController", "handleEndDragInFolder: row is {0}, col is {1}", Float.valueOf(f2), Float.valueOf(f3));
        BigDecimal bigDecimal = new BigDecimal(f2);
        BigDecimal bigDecimal2 = WorkManageConst.f6537a;
        if (!bigDecimal.equals(bigDecimal2) && !new BigDecimal(f3).equals(bigDecimal2)) {
            M(f2, f3);
        } else {
            Logger.g("DragController", "handleEndDragInFolder: in invalid location");
            i0();
        }
    }

    private void L() {
        if (this.f6576u.size() == 0) {
            Logger.g("DragController", "handleEndDragInHome: mCurrentPageWorksList is invalid");
            return;
        }
        float[] fArr = this.f6566k;
        float f2 = fArr[0];
        float f3 = fArr[1];
        BigDecimal bigDecimal = new BigDecimal(f2);
        BigDecimal bigDecimal2 = WorkManageConst.f6537a;
        if (bigDecimal.equals(bigDecimal2) || new BigDecimal(f3).equals(bigDecimal2)) {
            i0();
        } else {
            M(f2, f3);
        }
    }

    private void M(float f2, float f3) {
        if (this.f6563h) {
            h(this.f6571p);
            i0();
            return;
        }
        int i2 = (int) (f2 + 0.5f);
        int i3 = (int) (f3 + 0.5f);
        int i4 = (this.f6575t * i2) + i3;
        if (f2 < 0.0f) {
            Q(0);
            return;
        }
        if (i4 >= this.f6574s.getChildCount()) {
            Q(u(i2, (int) f3) + 1);
            return;
        }
        if (f3 < 0.0f) {
            Q(u(i2, i3));
        } else if (f3 > Math.min(this.f6575t, this.f6576u.size()) - 1) {
            Q(u((int) f2, (int) (f3 - 0.5f)) + 1);
        } else {
            J(f2, f3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void N(float f2, float f3) {
        WorksDragView worksDragView = this.f6559d;
        if (worksDragView == null) {
            Logger.g("DragController", "handleMoveEvent, view is null");
            return;
        }
        worksDragView.e(f2, f3);
        RecyclerView B = B();
        this.f6574s = B;
        if (B == null) {
            Logger.g("DragController", "handleMoveEvent: recyclerView is null");
            return;
        }
        if (k0(B, (int) f3)) {
            j0();
            return;
        }
        this.f6563h = false;
        RecyclerView.ViewHolder k2 = k(f2, f3);
        this.f6568m = k2;
        WorksItem i2 = k2 instanceof WorksOrFolderBaseViewHolder ? ((WorksOrFolderBaseViewHolder) k2).i() : null;
        if (i2 == null || !i2.v()) {
            if (this.f6560e.s2()) {
                O(f2, f3);
                return;
            }
            if (!f0(f2, f3)) {
                P();
                return;
            }
            RecyclerView.ViewHolder viewHolder = this.f6567l;
            if (viewHolder != null) {
                p0(viewHolder, false);
            }
        }
    }

    private void O(float f2, float f3) {
        if (!f0(f2, f3)) {
            RecyclerView.ViewHolder viewHolder = this.f6568m;
            if (viewHolder != null) {
                this.f6565j = viewHolder.getBindingAdapterPosition();
            } else {
                this.f6565j = -1;
            }
            this.f6556a = 0L;
            this.f6573r.setToolbarStroke(false);
            return;
        }
        if (this.f6556a == 0) {
            this.f6556a = System.currentTimeMillis();
        }
        this.f6573r.setToolbarStroke(true);
        if (System.currentTimeMillis() - this.f6556a > 600) {
            this.f6573r.setToolbarStroke(false);
            p0(this.f6568m, false);
            this.f6560e.I3(Boolean.TRUE);
            this.f6560e.g1();
            this.f6577v = "";
            this.f6562g = 0;
        }
    }

    private void P() {
        RecyclerView.ViewHolder viewHolder = this.f6568m;
        if (viewHolder == null) {
            this.f6557b = 0L;
            RecyclerView.ViewHolder viewHolder2 = this.f6567l;
            if (viewHolder2 != null) {
                p0(viewHolder2, false);
            }
            this.f6568m = null;
            this.f6565j = -1;
            return;
        }
        if (this.f6565j != viewHolder.getBindingAdapterPosition()) {
            this.f6557b = 0L;
            this.f6565j = this.f6568m.getBindingAdapterPosition();
            p0(this.f6567l, false);
            if (this.f6568m == null || V()) {
                return;
            }
            this.f6567l = this.f6568m;
            return;
        }
        if (V()) {
            return;
        }
        if (this.f6557b == 0) {
            this.f6557b = System.currentTimeMillis();
        }
        if (System.currentTimeMillis() - this.f6557b <= 600 || !(this.f6570o instanceof WorkGridViewHolder)) {
            return;
        }
        p0(this.f6568m, true);
        e0();
    }

    private void Q(int i2) {
        HomeActivity homeActivity;
        i0();
        if (i2 == -1) {
            return;
        }
        List<WorksItem> o2 = o();
        this.f6576u = o2;
        if (CollectionUtils.f(o2, i2)) {
            WorksItem worksItem = this.f6576u.get(i2);
            if (worksItem.t()) {
                i2 = l();
            }
            if (worksItem.n() == 2 && (homeActivity = this.f6560e) != null && homeActivity.s2()) {
                i2 = 1;
            }
        }
        int i3 = i2 - 1;
        WorksItem worksItem2 = CollectionUtils.f(this.f6576u, i3) ? this.f6576u.get(i3) : null;
        if (i2 >= this.f6576u.size()) {
            List<WorksItem> list = this.f6576u;
            if (CollectionUtils.f(list, list.size() - 1)) {
                List<WorksItem> list2 = this.f6576u;
                worksItem2 = list2.get(list2.size() - 1);
            }
        }
        if (worksItem2 != null && worksItem2.t()) {
            i2 = l();
            int i4 = i2 - 1;
            if (CollectionUtils.f(this.f6576u, i4)) {
                worksItem2 = this.f6576u.get(i4);
            }
        }
        WorksItem worksItem3 = CollectionUtils.f(this.f6576u, i2) ? this.f6576u.get(i2) : null;
        if (g(i2, this.f6571p)) {
            Logger.o("DragController", "insertItem: modifyPosition is {0}", Integer.valueOf(i2));
            RecyclerView.Adapter<?> m2 = m();
            if (m2 == null) {
                Logger.g("DragController", "insertItem: adapter is null");
                return;
            }
            u0(this.f6571p, i2, m2);
            n0(this.f6571p);
            o0(this.f6571p, worksItem2, worksItem3, i2);
            this.f6571p.E();
            HomeModel.V().E0();
            v0();
        }
    }

    private boolean R() {
        return this.f6561f == 1 && this.f6560e.s2();
    }

    private boolean S() {
        return this.f6561f == 1 && !this.f6560e.s2();
    }

    private boolean T() {
        return this.f6561f == 0 && this.f6560e.s2();
    }

    private boolean U() {
        HomeBaseFragment E1 = this.f6560e.E1();
        String Z0 = E1 instanceof FolderFragment ? ((FolderFragment) E1).Z0() : "";
        WorksItem worksItem = this.f6571p;
        if (worksItem == null) {
            return false;
        }
        String g2 = worksItem.g();
        return TextUtils.isEmpty(g2) ? TextUtils.isEmpty(Z0) : g2.equals(Z0);
    }

    private boolean V() {
        return U() && this.f6564i == this.f6565j;
    }

    private boolean W(float f2) {
        return new BigDecimal(f2).equals(new BigDecimal((int) f2));
    }

    private boolean X(View view, float f2, float f3) {
        int[] t2 = t(view);
        return (t2[0] == -1 || t2[1] == -1 || !new RectF((float) t2[0], (float) t2[1], (float) (t2[0] + view.getWidth()), (float) (t2[1] + view.getHeight())).contains(f2, f3)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y(WorksItem worksItem, WorksItem worksItem2) {
        String g2 = worksItem.g();
        WorksItem e2 = e(worksItem, worksItem2);
        RecyclerView.Adapter<?> m2 = m();
        if (e2 == null || m2 == null) {
            Logger.g("DragController", "composeFolder fail");
            return;
        }
        if (!CollectionUtils.f(this.f6576u, this.f6564i)) {
            Logger.g("DragController", "composeFolder fail, mStartPosition is invalid");
            return;
        }
        int i2 = this.f6561f;
        if (i2 == 0) {
            this.f6576u.remove(this.f6564i);
            m2.notifyItemRemoved(this.f6564i);
        } else if (i2 == 1) {
            t0(g2);
        } else {
            Logger.g("DragController", "start page is error");
        }
        int v2 = v(worksItem2);
        if (!CollectionUtils.f(this.f6576u, v2)) {
            Logger.g("DragController", "composeFolder fail, position is invalid");
            return;
        }
        this.f6576u.set(v2, e2);
        m2.notifyItemChanged(v2);
        HomeModel.V().E0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean Z(WorksModel worksModel) {
        return !worksModel.getInRecycleBin();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a0() {
        i0();
        p0(this.f6568m, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean b0(WorksModel worksModel) {
        return !worksModel.getInRecycleBin();
    }

    private void c0() {
        ThreadUtils.d(new Runnable() { // from class: q.a
            @Override // java.lang.Runnable
            public final void run() {
                DragController.this.a0();
            }
        });
    }

    private void d0() {
        i0();
        if (this.f6571p == null) {
            Logger.g("DragController", "moveIntoHomeRoot error, WorksItem is null");
            return;
        }
        WorksItem worksItem = new WorksItem(FolderDao.getItem(this.f6577v));
        if (TextUtils.equals(this.f6571p.k(), this.f6577v)) {
            return;
        }
        this.f6560e.s3(this.f6571p.i(), this.f6577v);
        Logger.infoAndToAppLog("DragController", "move worksList ({0}), from home to new folder ({1}, {2})", Logger.k(this.f6571p.i()), Logger.k(this.f6577v), Logger.k(worksItem.m()));
    }

    private WorksItem e(WorksItem worksItem, WorksItem worksItem2) {
        String i2 = i(worksItem2);
        if (TextUtils.isEmpty(i2)) {
            Logger.i("DragController", "folderId is empty!");
            return null;
        }
        HashMap hashMap = new HashMap();
        hashMap.put(WorksModel.FOLDER_ID, i2);
        String i3 = worksItem.i();
        WorksDao.ModifyTimeOption modifyTimeOption = WorksDao.ModifyTimeOption.ADD_ONE_MS;
        int updateAmend = WorksDao.updateAmend(i3, hashMap, modifyTimeOption);
        int updateAmend2 = WorksDao.updateAmend(worksItem2.i(), hashMap, modifyTimeOption);
        if (updateAmend != 0 || updateAmend2 != 0) {
            Logger.j("DragController", "move to new folder fail, sourceResult:{0}, targetResult:{1}", Integer.valueOf(updateAmend), Integer.valueOf(updateAmend2));
            c0();
            return null;
        }
        FolderModel item = FolderDao.getItem(i2);
        List<WorksModel> worksByFolderId = WorksDao.getWorksByFolderId(i2);
        WorksItem worksItem3 = new WorksItem(item);
        worksItem3.y(worksByFolderId);
        Logger.infoAndToAppLog("DragController", "drag works create folder:{0}", WorkManageUtil.f(worksItem3));
        return worksItem3;
    }

    private void e0() {
        this.f6563h = true;
        this.f6562g = 1;
        this.f6565j = this.f6568m.getBindingAdapterPosition();
        RecyclerView.ViewHolder viewHolder = this.f6568m;
        if (viewHolder instanceof WorksFolderViewHolder) {
            WorksFolderViewHolder worksFolderViewHolder = (WorksFolderViewHolder) viewHolder;
            this.f6560e.I3(Boolean.TRUE);
            WorksItem i2 = worksFolderViewHolder.i();
            this.f6560e.u3(worksFolderViewHolder, i2);
            p0(worksFolderViewHolder, false);
            this.f6577v = i2.i();
            this.f6557b = 0L;
            this.f6569n = this.f6568m;
            q0(this.f6560e.C1().f7267h);
        }
    }

    private void f(float f2, float f3) {
        this.f6557b = 0L;
        if (this.f6558c) {
            j(f2, f3);
        } else {
            Logger.o("DragController", "cancelDrag not in dragging state", new Object[0]);
        }
    }

    private boolean f0(float f2, float f3) {
        int[] iArr = this.f6572q;
        if (iArr != null && iArr.length == 2) {
            if (this.f6559d == null) {
                Logger.g("DragController", "needBackHome, view is null");
                return false;
            }
            int c2 = DimenUtils.c(R.dimen.works_list_item_shadow_size);
            if (this.f6572q[0] > ((int) (f2 - (((this.f6559d.getWidth() / 2) - c2) * 0.8f))) && this.f6572q[1] > ((int) (f3 - (((this.f6559d.getHeight() / 2) - c2) * 0.8f)))) {
                return true;
            }
        }
        return false;
    }

    private boolean g(int i2, WorksItem worksItem) {
        if ((U() && i2 - this.f6564i == 1) || worksItem == null) {
            return false;
        }
        if (CollectionUtils.f(this.f6576u, i2)) {
            return !this.f6576u.get(i2).equals(worksItem);
        }
        return true;
    }

    private void h(final WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g("DragController", "composeFolder: source is null");
            return;
        }
        Object obj = this.f6568m;
        if (!(obj instanceof WorksOrFolderBaseViewHolder)) {
            Logger.g("DragController", "composeFolder: mEndWorksItemViewHolder is invalid");
            return;
        }
        final WorksItem i2 = ((WorksOrFolderBaseViewHolder) obj).i();
        Logger.o("DragController", "composeFolder", new Object[0]);
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: q.b
            @Override // java.lang.Runnable
            public final void run() {
                DragController.this.Y(worksItem, i2);
            }
        });
    }

    private String i(WorksItem worksItem) {
        if (this.f6576u == null) {
            Logger.g("DragController", "createFolder failed, mCurrentPageWorksList is null");
            return "";
        }
        WorksItem worksItem2 = null;
        for (int i2 = 0; i2 < this.f6576u.size() && !this.f6576u.get(i2).equals(worksItem); i2++) {
            worksItem2 = this.f6576u.get(i2);
        }
        int p2 = SpUtils.d().c("sp_works_name").p("folder_name_num") + 1;
        String e2 = StringUtils.e("%s %d", ResourceUtils.b(AppGlobalContext.a(), R.string.untitled_folder_name_prefix), Integer.valueOf(p2));
        FolderModel folderModel = new FolderModel();
        folderModel.setName(e2);
        folderModel.setModifyTime(worksItem.j());
        folderModel.setPosition(worksItem2 == null ? WorkManageUtil.b(this.f6576u) : (worksItem.getPosition() + worksItem2.getPosition()) / 2.0d);
        String addItem = FolderDao.addItem(folderModel);
        if (TextUtils.isEmpty(addItem)) {
            Logger.g("DragController", "composeFolder fail");
            c0();
        } else {
            SpUtils.d().a("sp_works_name").d("folder_name_num", p2);
        }
        return addItem;
    }

    private void i0() {
        Object p2 = p();
        if (p2 instanceof WorksOrFolderBaseViewHolder) {
            WorksItem i2 = ((WorksOrFolderBaseViewHolder) p2).i();
            if (i2 == null || i2.i() == null) {
                Logger.g("DragController", "resetDragView worksItem is null");
                return;
            } else if (!i2.i().equals(this.f6571p.i())) {
                Logger.g("DragController", "resetDragView worksId is error");
                return;
            }
        }
        if (p2 instanceof WorkGridViewHolder) {
            ((WorkGridViewHolder) p2).L();
        } else if (p2 instanceof WorksFolderViewHolder) {
            ((WorksFolderViewHolder) p2).N();
        } else {
            Logger.g("DragController", "resetDragView: holder type is error");
        }
    }

    private void j(float f2, float f3) {
        Logger.o("DragController", "endDrag: posX is {0}, posY is {1}", Float.valueOf(f2), Float.valueOf(f3));
        this.f6557b = 0L;
        this.f6556a = 0L;
        if (this.f6573r != null) {
            if (this.f6560e.s2()) {
                this.f6573r.N0(6, 5);
            }
            this.f6573r.setToolbarStroke(false);
        }
        this.f6560e.I3(Boolean.FALSE);
        if (!this.f6558c) {
            Logger.o("DragController", "endDrag not in dragging state", new Object[0]);
            return;
        }
        if (this.f6559d == null) {
            Logger.g("DragController", "endDrag, view is null");
            return;
        }
        p0(this.f6568m, false);
        if (this.f6558c) {
            m0(false);
        }
        this.f6559d.setVisibility(8);
        float[] G = G(f2, f3);
        this.f6566k = G;
        float f4 = G[0];
        float f5 = G[1];
        Logger.o("DragController", "endDrag: row is {0}, col is {1}", Float.valueOf(f4), Float.valueOf(f5));
        if (f4 + 0.5f < 0.0f || f5 + 0.5f < 0.0f) {
            Logger.g("DragController", "endDrag: mEndPosition is invalid");
            i0();
            return;
        }
        if (V()) {
            Logger.o("DragController", "endDrag: is in same position", new Object[0]);
            i0();
            return;
        }
        this.f6574s = B();
        this.f6576u = o();
        if (this.f6560e.s2()) {
            K();
        } else if (!this.f6560e.v2()) {
            L();
        } else {
            Logger.g("DragController", "endDrag: in recycleBinFragment");
            i0();
        }
    }

    private void j0() {
        View childAt;
        RecyclerView B = B();
        this.f6574s = B;
        RecyclerView.LayoutManager layoutManager = B.getLayoutManager();
        if (layoutManager == null || (childAt = layoutManager.getChildAt(0)) == null) {
            return;
        }
        this.f6578w = layoutManager.getPosition(childAt);
        this.f6579x = childAt.getTop() - DimenUtils.c(R.dimen.works_list_margin_top);
    }

    private RecyclerView.ViewHolder k(float f2, float f3) {
        RecyclerView recyclerView = this.f6574s;
        if (recyclerView == null) {
            Logger.g("DragController", "findCurrentViewHolder: recyclerView is null");
            return null;
        }
        int[] iArr = new int[2];
        recyclerView.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        View findChildViewUnder = this.f6574s.findChildViewUnder(f2 - i2, f3 - iArr[1]);
        if (findChildViewUnder == null || this.f6574s.getParent() == null || findChildViewUnder.getParent() == null) {
            return null;
        }
        RecyclerView.ViewHolder childViewHolder = this.f6574s.getChildViewHolder(findChildViewUnder);
        if (X(F(childViewHolder), f2, f3)) {
            return childViewHolder;
        }
        return null;
    }

    private boolean k0(RecyclerView recyclerView, int i2) {
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null && layoutManager.canScrollVertically()) {
            int height = this.f6559d.getHeight() / 2;
            int m2 = ScreenUtils.m(this.f6560e) + height + DimenUtils.c(R.dimen.works_home_action_bar_size);
            if (m2 > i2 && recyclerView.canScrollVertically(-1)) {
                recyclerView.scrollBy(0, (i2 - m2) / 2);
                return true;
            }
            int k2 = ScreenUtils.k() - height;
            if (k2 < i2 && recyclerView.canScrollVertically(1)) {
                recyclerView.scrollBy(0, (i2 - k2) / 2);
                return true;
            }
        }
        return false;
    }

    private int l() {
        for (int i2 = 0; i2 < this.f6576u.size(); i2++) {
            if (this.f6576u.get(i2).t()) {
                return i2;
            }
        }
        return 0;
    }

    private RecyclerView.Adapter<?> m() {
        if (B() != null) {
            return B().getAdapter();
        }
        Logger.g("DragController", "getAdapter: recyclerView is null");
        return null;
    }

    private float n(float f2, int i2) {
        int i3;
        int childCount = this.f6574s.getChildCount();
        int i4 = i2 * this.f6575t;
        while (i4 < childCount) {
            View E = E(i4);
            int i5 = i4 + 1;
            View E2 = i5 < childCount ? E(i5) : null;
            if (f2 < y(E)) {
                return -0.5f;
            }
            if (f2 <= z(E) || E2 != null) {
                if (E2 != null) {
                    int i6 = this.f6575t;
                    if (i4 / i6 == i5 / i6 && z(E) < f2 && f2 < y(E2)) {
                        i3 = i4 % this.f6575t;
                    }
                }
                int i7 = this.f6575t;
                if (i4 / i7 != i5 / i7 && f2 > z(E)) {
                    i3 = i4 % this.f6575t;
                } else {
                    if (f2 >= y(E) && f2 <= z(E)) {
                        return (i4 % this.f6575t) + 0.0f;
                    }
                    i4 = i5;
                }
            } else {
                i3 = i4 % this.f6575t;
            }
            return i3 + 0.5f;
        }
        return -1.0f;
    }

    private void n0(WorksItem worksItem) {
        boolean z = R() || T();
        if (!U() && z) {
            worksItem.B(this.f6577v);
            this.f6560e.e4(r());
        }
        if (S()) {
            String g2 = worksItem.g();
            worksItem.B("");
            t0(g2);
            this.f6560e.e4(H());
        }
    }

    private List<WorksItem> o() {
        RecyclerView.Adapter<?> m2 = m();
        return m2 instanceof WorkRecyclerGridViewAdapter ? ((WorkRecyclerGridViewAdapter) m2).i() : CollectionUtils.h();
    }

    private void o0(WorksItem worksItem, WorksItem worksItem2, WorksItem worksItem3, int i2) {
        double currentTimeMillis;
        if (worksItem2 == null && worksItem3 != null) {
            currentTimeMillis = Math.max(worksItem3.getPosition() + 100000.0d, System.currentTimeMillis());
        } else if (worksItem2 != null && worksItem3 == null) {
            currentTimeMillis = worksItem2.getPosition() / 2.0d;
        } else if (worksItem2 != null) {
            double position = (worksItem2.getPosition() + worksItem3.getPosition()) / 2.0d;
            if (position - worksItem3.getPosition() < 1.0d) {
                Logger.o("DragController", "setInsertItemPosition, updatePosition", new Object[0]);
                currentTimeMillis = WorkManageUtil.k(this.f6576u, i2);
            } else {
                currentTimeMillis = position;
            }
        } else {
            currentTimeMillis = System.currentTimeMillis();
        }
        Logger.o("DragController", "setInsertItemPosition, position is {0}", Double.valueOf(currentTimeMillis));
        worksItem.setPosition(currentTimeMillis);
    }

    private RecyclerView.ViewHolder p() {
        int i2;
        this.f6574s = B();
        RecyclerView.Adapter<?> m2 = m();
        if (m2 == null) {
            Logger.g("DragController", "getDraggedWorksHolder: adapter is null");
            return null;
        }
        int itemCount = m2.getItemCount();
        RecyclerView recyclerView = this.f6574s;
        if (recyclerView != null && (i2 = this.f6564i) >= 0 && i2 < itemCount) {
            return recyclerView.findViewHolderForLayoutPosition(i2);
        }
        Logger.g("DragController", "mCurrentFragmentRecyclerView is null or mStartPosition is invalid");
        return null;
    }

    private void p0(RecyclerView.ViewHolder viewHolder, boolean z) {
        if (viewHolder instanceof WorkGridViewHolder) {
            ((WorkGridViewHolder) viewHolder).P(z);
        }
        if (viewHolder instanceof WorksFolderViewHolder) {
            ((WorksFolderViewHolder) viewHolder).P(z);
        }
    }

    private float q(float f2) {
        return LanguageUtils.l() ? D(f2, 0) : n(f2, 0);
    }

    private int r() {
        Iterator<WorksItem> it = this.f6576u.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (it.next().n() != 2) {
                i2++;
            }
        }
        return i2;
    }

    private WorksItem s(String str) {
        for (WorksItem worksItem : HomeModel.V().a0(0)) {
            if (worksItem.i().equals(str)) {
                return worksItem;
            }
        }
        return null;
    }

    private int[] t(View view) {
        int[] iArr = new int[2];
        if (view == null) {
            return new int[]{-1, -1};
        }
        view.getLocationOnScreen(iArr);
        return iArr;
    }

    private void t0(String str) {
        WorksItem I = I(str);
        if (I == null) {
            return;
        }
        I.y((List) WorksDao.getWorksByFolderId(str).stream().filter(new Predicate() { // from class: q.d
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean b0;
                b0 = DragController.b0((WorksModel) obj);
                return b0;
            }
        }).collect(Collectors.toList()));
        RecyclerView.Adapter<?> m2 = m();
        if (m2 == null) {
            Logger.g("DragController", "updateFolderInfo: adapter is null");
            return;
        }
        if (CollectionUtils.d(this.f6576u, v(I))) {
            this.f6576u.set(v(I), I);
        }
        m2.notifyItemChanged(v(I));
    }

    private int u(int i2, int i3) {
        Logger.o("DragController", "getPosition: row is {0} , col is {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        RecyclerView recyclerView = this.f6574s;
        if (recyclerView == null) {
            Logger.o("DragController", "getPosition: mCurrentFragmentRecyclerView is null", new Object[0]);
            return -1;
        }
        int min = Math.min((i2 * this.f6575t) + i3, recyclerView.getChildCount() - 1);
        if (min < 0) {
            return -1;
        }
        View childAt = this.f6574s.getChildAt(min);
        if (childAt != null && childAt.getParent() != null && this.f6574s.getLayoutManager() != null) {
            return this.f6574s.getLayoutManager().getPosition(childAt);
        }
        Logger.o("DragController", "getPosition: view is null", new Object[0]);
        return -1;
    }

    private void u0(WorksItem worksItem, int i2, RecyclerView.Adapter<?> adapter) {
        if (U()) {
            int i3 = this.f6564i;
            if (i3 < i2) {
                i2--;
            }
            if (!CollectionUtils.f(this.f6576u, i3)) {
                Logger.g("DragController", "updateView fail, mStartPosition is invalid");
                return;
            }
            this.f6576u.remove(this.f6564i);
            adapter.notifyItemRemoved(this.f6564i);
            if (this.f6564i <= this.f6576u.size() - 1) {
                adapter.notifyItemRangeChanged(this.f6564i, this.f6576u.size() - this.f6564i);
            }
        }
        if (i2 < this.f6576u.size()) {
            this.f6576u.add(i2, worksItem);
        } else {
            this.f6576u.add(worksItem);
        }
        if (adapter instanceof WorkRecyclerGridViewAdapter) {
            ((WorkRecyclerGridViewAdapter) adapter).j(this.f6576u);
        }
        if (U()) {
            adapter.notifyItemInserted(i2);
        } else if (i2 <= this.f6576u.size() - 1) {
            adapter.notifyItemRangeChanged(i2, this.f6576u.size() - i2);
        }
        RecyclerView.LayoutManager layoutManager = this.f6574s.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            if (U()) {
                ((GridLayoutManager) layoutManager).scrollToPositionWithOffset(this.f6578w, this.f6579x);
            } else {
                ((GridLayoutManager) layoutManager).scrollToPosition(i2);
            }
        }
    }

    private int v(WorksItem worksItem) {
        if (worksItem == null) {
            return -1;
        }
        Logger.o("DragController", "getPosition: worksItem is {0} ", Logger.k(worksItem.i()));
        return this.f6576u.indexOf(worksItem);
    }

    private void v0() {
        if (this.f6571p == null) {
            Logger.g("DragController", "writeDragLog error, source is null");
            return;
        }
        if (this.f6569n instanceof WorksFolderViewHolder) {
            WorksItem worksItem = new WorksItem(FolderDao.getItem(this.f6577v));
            if (this.f6561f == 0) {
                Logger.infoAndToAppLog("DragController", "move worksList {0}, from home to new folder {1}", WorkManageUtil.f(this.f6571p), WorkManageUtil.f(worksItem));
            } else {
                Logger.infoAndToAppLog("DragController", "move worksList {0}, from folder ({1}) to new folder {2}", WorkManageUtil.f(this.f6571p), WorkManageUtil.f(s(this.f6571p.g())), WorkManageUtil.f(worksItem));
            }
        }
    }

    private int w(View view) {
        return t(view)[1] + view.getHeight();
    }

    private float x(float f2, float f3, float f4) {
        View E = E((((int) (f3 + 0.5f)) * this.f6575t) + ((int) f4));
        return (E == null || !W(f4)) ? f4 : f2 < ((float) y(E)) ? LanguageUtils.l() ? f4 + 0.5f : f4 - 0.5f : f2 > ((float) z(E)) ? LanguageUtils.l() ? f4 - 0.5f : f4 + 0.5f : f4;
    }

    private int y(View view) {
        return t(view)[0];
    }

    private int z(View view) {
        return t(view)[0] + view.getWidth();
    }

    public boolean g0(MotionEvent motionEvent) {
        if (!this.f6558c) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 1) {
            j(motionEvent.getRawX(), motionEvent.getRawY());
        } else if (action == 3) {
            f(motionEvent.getRawX(), motionEvent.getRawY());
        }
        return this.f6558c;
    }

    public boolean h0(MotionEvent motionEvent) {
        if (!this.f6558c) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 1) {
            N(motionEvent.getRawX(), motionEvent.getRawY());
            j(motionEvent.getRawX(), motionEvent.getRawY());
        } else if (action == 2) {
            N(motionEvent.getRawX(), motionEvent.getRawY());
        } else if (action == 3) {
            f(motionEvent.getRawX(), motionEvent.getRawY());
        }
        return true;
    }

    public void l0(WorksDragView worksDragView) {
        this.f6559d = worksDragView;
    }

    public void m0(boolean z) {
        this.f6558c = z;
        DragControllerUtils.b().e(z);
    }

    public void q0(MenuToolbar menuToolbar) {
        if (menuToolbar == null) {
            Logger.g("DragController", "setToolbar is null");
        } else {
            this.f6572q = menuToolbar.getToolbarRegions();
            this.f6573r = menuToolbar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void r0() {
        if (this.f6559d == null) {
            Logger.g("DragController", "startDrag, view is null");
            return;
        }
        j0();
        m0(true);
        RecyclerView.ViewHolder worksDragViewHolder = this.f6559d.getWorksDragViewHolder();
        this.f6570o = worksDragViewHolder;
        if (worksDragViewHolder instanceof WorksOrFolderBaseViewHolder) {
            this.f6564i = worksDragViewHolder.getBindingAdapterPosition();
            this.f6571p = ((WorksOrFolderBaseViewHolder) this.f6570o).i();
        }
        DragControllerUtils.b().d(this.f6571p.i());
        boolean s2 = this.f6560e.s2();
        this.f6561f = s2 ? 1 : 0;
        if (!s2) {
            this.f6577v = "";
        } else {
            if (!(this.f6560e.E1() instanceof FolderFragment)) {
                Logger.g("DragController", "startDrag, type is error");
                return;
            }
            this.f6577v = ((FolderFragment) this.f6560e.E1()).Z0();
        }
        this.f6562g = this.f6561f;
        this.f6556a = 0L;
        this.f6557b = 0L;
        this.f6569n = null;
        this.f6567l = null;
        this.f6568m = null;
    }

    public void s0() {
        this.f6575t = ActivityUtils.e(this.f6560e) ? 4 : 3;
    }
}
