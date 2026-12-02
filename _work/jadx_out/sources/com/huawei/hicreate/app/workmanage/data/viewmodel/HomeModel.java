package com.huawei.hicreate.app.workmanage.data.viewmodel;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.workmanage.adapter.item.DeleteWorksCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.helper.WorksDataOperateHelper;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.NewWorkFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.resource.WorkResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.PapersModel;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;
import com.huawei.hicreate.nativelib.dataengine.ResultCode;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.dataengine.WorksStorage;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.regex.Pattern;
import java.util.stream.Collectors;
import p.q;

/* loaded from: classes2.dex */
public class HomeModel implements WorksDataOperateHelper {

    /* renamed from: g, reason: collision with root package name */
    private static volatile HomeModel f6540g;

    /* renamed from: h, reason: collision with root package name */
    private static final SpUtils f6541h = SpUtils.d();

    /* renamed from: a, reason: collision with root package name */
    private List<WorksItem> f6542a = new CopyOnWriteArrayList();

    /* renamed from: b, reason: collision with root package name */
    private String f6543b = AppGlobalContext.a().getString(R.string.num_regex);

    /* renamed from: c, reason: collision with root package name */
    private String f6544c;

    /* renamed from: d, reason: collision with root package name */
    private String f6545d;

    /* renamed from: e, reason: collision with root package name */
    private int f6546e;

    /* renamed from: f, reason: collision with root package name */
    private int f6547f;

    private boolean C0(List<String> list, List<String> list2) {
        List<WorksItem> a0 = a0(2);
        if (!CollectionUtils.c(list)) {
            List<WorksItem> a02 = a0(0);
            for (String str : list) {
                WorksItem Z = Z(a02, str);
                if (Z == null) {
                    Logger.i("HomeModel", "deleteWorks null!");
                    return false;
                }
                int U = U(a0, Z.getPosition());
                if (U > 0 && G(a0, U) < 1.0d) {
                    WorkManageUtil.k(a0, U);
                }
                int moveIntoRecycleBin = FolderDao.moveIntoRecycleBin(str);
                if (!(moveIntoRecycleBin == 0)) {
                    Logger.j("HomeModel", "Folder moveIntoRecycleBin errorCode:{0}", Integer.valueOf(moveIntoRecycleBin));
                    return false;
                }
            }
        }
        if (!CollectionUtils.c(list2)) {
            List<WorksItem> a03 = a0(this.f6547f);
            for (String str2 : list2) {
                WorksItem Z2 = Z(a03, str2);
                if (Z2 == null) {
                    return false;
                }
                int U2 = U(a0, Z2.getPosition());
                if (U2 > 0 && G(a0, U2) < 1.0d) {
                    WorkManageUtil.k(a0, U2);
                }
                int moveIntoRecycleBin2 = WorksDao.moveIntoRecycleBin(str2);
                if (!(moveIntoRecycleBin2 == 0)) {
                    Logger.j("HomeModel", "Works moveIntoRecycleBin errorCode:{0}", Integer.valueOf(moveIntoRecycleBin2));
                    return false;
                }
            }
        }
        return true;
    }

    private boolean D0(List<String> list, List<String> list2) {
        List<WorksItem> a0 = a0(0);
        List<WorksItem> a02 = a0(2);
        if (!CollectionUtils.c(list)) {
            for (String str : list) {
                int U = U(a0, Z(a02, str).getPosition());
                if (U > 0 && G(a0, U) < 1.0d) {
                    WorkManageUtil.k(a0, U);
                }
                if (!(FolderDao.moveOutFromRecycleBin(str) == 0)) {
                    return false;
                }
            }
        }
        if (!CollectionUtils.c(list2)) {
            for (String str2 : list2) {
                int U2 = U(a0, Z(a02, str2).getPosition());
                if (U2 > 0 && G(a0, U2) < 1.0d) {
                    WorkManageUtil.k(a0, U2);
                }
                if (!(WorksDao.moveOutFromRecycleBin(str2) == 0)) {
                    return false;
                }
            }
        }
        return true;
    }

    private static double G(List<WorksItem> list, int i2) {
        int i3 = i2 - 1;
        if (CollectionUtils.f(list, i3) && CollectionUtils.f(list, i2)) {
            return list.get(i3).getPosition() - list.get(i2).getPosition();
        }
        return 0.0d;
    }

    private void H0() {
        int i2 = 0;
        int i3 = 0;
        for (WorksItem worksItem : this.f6542a) {
            if (worksItem == null) {
                Logger.g("HomeModel", "saveNameSuffix, worksItem is null.");
            } else {
                boolean s2 = worksItem.s();
                int O = O(worksItem.m(), s2);
                if (O > (s2 ? i3 : i2)) {
                    if (s2) {
                        i3 = O;
                    } else {
                        i2 = O;
                    }
                }
            }
        }
        Logger.o("HomeModel", "defaultWorksNameSuffix: {0}, defaultFolderNameSuffix: {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        SpUtils spUtils = f6541h;
        spUtils.a("sp_works_name").d("name_num", i2);
        spUtils.a("sp_works_name").d("folder_name_num", i3);
    }

    private double M(WorksItem worksItem) {
        WorksItem worksItem2;
        List<WorksItem> a0 = a0(this.f6547f);
        int i2 = 1;
        while (true) {
            if (i2 >= a0.size()) {
                worksItem2 = null;
                i2 = 0;
                break;
            }
            if (a0.get(i2).i().equals(worksItem.i())) {
                worksItem2 = a0.get(i2 - 1);
                break;
            }
            i2++;
        }
        double position = worksItem2 != null ? (worksItem.getPosition() + worksItem2.getPosition()) / 2.0d : WorkManageUtil.a(this.f6547f);
        if (position - worksItem.getPosition() >= 1.0d) {
            return position;
        }
        double k2 = WorkManageUtil.k(a0, i2);
        Logger.o("HomeModel", "copyFolder position is {0}", Double.valueOf(k2));
        return k2;
    }

    private int N(List<WorksModel> list) {
        Iterator<WorksModel> it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (!it.next().getInRecycleBin()) {
                i2++;
            }
        }
        return i2;
    }

    private int O(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            Logger.u("HomeModel", "name is empty");
            return 0;
        }
        Object[] objArr = new Object[1];
        objArr[0] = z ? AppGlobalContext.a().getString(R.string.untitled_folder_name_prefix) : AppGlobalContext.a().getString(R.string.untitled_works_name_prefix);
        String replaceAll = Pattern.compile(StringUtils.e("(%s)\\s?[1-9]\\d*", objArr)).matcher(str).matches() ? Pattern.compile(this.f6543b).matcher(str).replaceAll("") : "";
        if (TextUtils.isEmpty(replaceAll)) {
            return 0;
        }
        return NumberUtils.o(replaceAll);
    }

    private int P(List<String> list) {
        Iterator<String> it = list.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += WorksStorage.getInstance().getWorkStorageSizeById(it.next());
        }
        if (FileUtils.b0(j2)) {
            return ResultCode.DATA_CODE_FAIL_NO_STORAGE_SPACE;
        }
        return 0;
    }

    private List<WorksItem> R(final String str) {
        return (str == null || str.isEmpty()) ? K() : (List) this.f6542a.stream().filter(new Predicate() { // from class: p.j
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean r0;
                r0 = HomeModel.r0(str, (WorksItem) obj);
                return r0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
    }

    private int S(List<String> list) {
        Iterator<String> it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (it.hasNext()) {
            FolderModel item = FolderDao.getItem(it.next());
            if (item == null) {
                return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
            }
            List<WorksModel> worksByFolderId = WorksDao.getWorksByFolderId(item.getId());
            WorksItem worksItem = new WorksItem(item);
            worksItem.y(worksByFolderId);
            int i4 = i2 + 1;
            int z = z(i2, worksItem);
            if (z != 0) {
                return z;
            }
            if (!FileUtils.Y()) {
                return ResultCode.DATA_CODE_FAIL_NO_STORAGE_SPACE;
            }
            i3 = z;
            i2 = i4;
        }
        return i3;
    }

    private int U(List<WorksItem> list, double d2) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (list.get(i2).getPosition() < d2) {
                return i2;
            }
        }
        return list.size() - 1;
    }

    public static HomeModel V() {
        if (f6540g == null) {
            synchronized (HomeModel.class) {
                if (f6540g == null) {
                    f6540g = new HomeModel();
                }
            }
        }
        return f6540g;
    }

    private int X(List<String> list) {
        List<WorksItem> a0 = a0(this.f6547f);
        int i2 = 0;
        for (String str : list) {
            WorksModel item = WorksDao.getItem(str);
            if (item == null) {
                return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
            }
            WorksItem worksItem = null;
            int i3 = 1;
            while (true) {
                if (i3 >= a0.size()) {
                    i3 = 0;
                    break;
                }
                if (a0.get(i3).i().equals(item.getId())) {
                    worksItem = a0.get(i3 - 1);
                    break;
                }
                i3++;
            }
            double b2 = WorkManageUtil.b(a0);
            if (worksItem != null) {
                b2 = (item.getPosition() + worksItem.getPosition()) / 2.0d;
            }
            if (b2 - item.getPosition() < 1.0d) {
                b2 = WorkManageUtil.k(a0, i3);
                Logger.o("HomeModel", "getWorksCopyResultCode position is {0}", Double.valueOf(b2));
            }
            i2 = WorksDao.copyWorks(str, AppGlobalContext.a().getString(R.string.works_default_copy_name, new Object[]{item.getName()}), b2);
            if (i2 != 0) {
                return i2;
            }
            if (!FileUtils.Y()) {
                return ResultCode.DATA_CODE_FAIL_NO_STORAGE_SPACE;
            }
        }
        return i2;
    }

    private WorksItem Z(List<WorksItem> list, String str) {
        for (WorksItem worksItem : list) {
            if (worksItem.i().equals(str)) {
                return worksItem;
            }
        }
        return null;
    }

    private boolean c0(List<WorksItem> list, WorksItem worksItem) {
        if (TextUtils.isEmpty(worksItem.k())) {
            return true;
        }
        for (WorksItem worksItem2 : list) {
            WorksModel o2 = worksItem.o();
            FolderModel h2 = worksItem2.h();
            if (o2 != null && h2 != null && TextUtils.equals(o2.getFolderId(), h2.getId()) && o2.getDropTime() == h2.getDropTime()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d0(String str, boolean z, WorksModel worksModel, Consumer consumer) {
        PapersModel paperTemplate;
        int paperType = (StringUtils.g(str) || (paperTemplate = PapersStorage.getPaperTemplate(str)) == null) ? -1 : paperTemplate.getPaperType();
        HiCreateReportManager c2 = HiCreateReportManager.c();
        Object[] objArr = new Object[10];
        objArr[0] = Integer.valueOf(z ? 1 : 0);
        objArr[1] = Integer.valueOf(worksModel.getPixelWidth());
        objArr[2] = Integer.valueOf(worksModel.getPixelHeight());
        objArr[3] = Integer.valueOf(worksModel.getDpi());
        objArr[4] = Integer.valueOf(!TextUtils.equals("P3", worksModel.getColorProfile()) ? 1 : 0);
        objArr[5] = StringUtils.g(str) ? "null" : str;
        objArr[6] = Integer.valueOf(paperType);
        objArr[7] = Float.valueOf(worksModel.getPhysicalWidth());
        objArr[8] = Float.valueOf(worksModel.getPhysicalHeight());
        objArr[9] = worksModel.getRate();
        c2.h(106, "{\"wtype\":%d,\"pixelW\":%d,\"pixelH\":%d,\"ppi\":%d,\"colorspace\":%d,\"paperid\":%s,\"paperType\":%d,\"width\":%f,\"height\":%f,\"unit\":%s}", objArr);
        worksModel.setName(StringUtils.e("%s %d", AppGlobalContext.a().getString(R.string.untitled_works_name_prefix), Integer.valueOf(f6541h.c("sp_works_name").p("name_num") + 1)));
        double a2 = WorkManageUtil.a(this.f6547f);
        worksModel.setPosition(a2);
        Logger.o("HomeModel", "addWork, position is {0}", Double.valueOf(a2));
        int addItem = StringUtils.g(str) ? WorksDao.addItem(worksModel, WorkResourceUtils.b(1)) : WorksDao.addItem(worksModel, WorkResourceUtils.b(1), str);
        if (addItem == 0) {
            E0();
            consumer.accept(worksModel.getId());
        } else {
            Logger.j("HomeModel", "add works fail,resultCode:{0}", Integer.valueOf(addItem));
            NewWorkFaultEvent.a(1, addItem).report();
            consumer.accept("");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Boolean e0(int i2, WorksItem worksItem) {
        int z = z(i2, worksItem);
        Logger.infoAndToAppLog("HomeModel", "create {0} to new folder:{1}", Logger.k(worksItem.i()), WorkManageUtil.f(worksItem));
        if (z == 0) {
            E0();
        } else {
            Logger.j("HomeModel", "copyFolder errorCode:{0}", Integer.valueOf(z));
        }
        return Boolean.valueOf(z == 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f0(int i2, CountDownLatch countDownLatch, int i3, int i4, String str, String str2) {
        if (i3 == i2) {
            if (this.f6546e <= 0) {
                this.f6546e = i4;
            }
            countDownLatch.countDown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean g0(WorksItem worksItem, double d2) {
        boolean z = true;
        int copyWorks = WorksDao.copyWorks(worksItem.i(), AppGlobalContext.a().getString(R.string.works_default_copy_name, new Object[]{worksItem.m()}), d2);
        if (copyWorks != 0) {
            Logger.j("HomeModel", "copyWorks fail, resultCode:{0}", Integer.valueOf(copyWorks));
            NewWorkFaultEvent.a(3, copyWorks).report();
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h0(String str, Consumer consumer) {
        FolderModel folderModel = new FolderModel();
        folderModel.setName(str);
        folderModel.setPosition(WorkManageUtil.a(0));
        folderModel.setName(str);
        String addItem = FolderDao.addItem(folderModel);
        Logger.infoAndToAppLog("HomeModel", "create empty folder:({0}, {1})", Logger.k(addItem), Logger.k(str));
        E0();
        consumer.accept(FolderDao.getItem(addItem));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0(boolean z, WorksItem worksItem, DeleteWorksCallback deleteWorksCallback, String str) {
        if (!z ? !worksItem.s() ? WorksDao.moveIntoRecycleBin(worksItem.i()) == 0 : FolderDao.moveIntoRecycleBin(worksItem.i()) == 0 : !worksItem.s() ? WorksDao.deleteItem(worksItem.i()) == 0 : FolderDao.deleteItem(worksItem.i()) == 0) {
            E0();
            deleteWorksCallback.a(worksItem);
        } else {
            Logger.j("HomeModel", "{0} delete works fail {1}", str, WorkManageUtil.f(worksItem));
            deleteWorksCallback.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean j0(WorksItem worksItem) {
        return (worksItem == null || !worksItem.s() || worksItem.u()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean k0(WorksItem worksItem) {
        return worksItem != null && worksItem.u();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean l0(WorksItem worksItem) {
        return worksItem != null && worksItem.s();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean m0(List list, WorksItem worksItem) {
        return worksItem != null && c0(list, worksItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean n0(WorksItem worksItem) {
        return (worksItem == null || !TextUtils.isEmpty(worksItem.k()) || worksItem.u()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean o0(FolderModel folderModel, WorksModel worksModel) {
        if (TextUtils.equals(worksModel.getFolderId(), folderModel.getId())) {
            return (folderModel.getInRecycleBin() && worksModel.getDropTime() == folderModel.getDropTime()) || !worksModel.getInRecycleBin();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ WorksItem p0(List list, final FolderModel folderModel) {
        WorksItem worksItem = new WorksItem(folderModel);
        worksItem.y((List) list.stream().filter(new Predicate() { // from class: p.i
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean o0;
                o0 = HomeModel.o0(FolderModel.this, (WorksModel) obj);
                return o0;
            }
        }).collect(Collectors.toCollection(q.f20026a)));
        Logger.o("HomeModel", "folder:{0}, child size:{1}", Logger.k(worksItem.i()), Integer.valueOf(worksItem.d().size()));
        return worksItem;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean q0(WorksItem worksItem) {
        return (worksItem == null || !this.f6545d.equals(worksItem.k()) || worksItem.u()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean r0(String str, WorksItem worksItem) {
        return (worksItem == null || !str.equals(worksItem.k()) || worksItem.u()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean s0(WorksItem worksItem) {
        return worksItem != null && TextUtils.isEmpty(worksItem.k()) && !worksItem.u() && (worksItem.n() == 0 || worksItem.n() == 1 || worksItem.n() == 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u0(int i2, Consumer consumer, List list) {
        this.f6542a.clear();
        this.f6544c = "";
        if (!CollectionUtils.c(list)) {
            this.f6542a.addAll(list);
        }
        Logger.o("HomeModel", "initWorkAndCategoryData entity,size:{0}, dataType:{1}", Integer.valueOf(CollectionUtils.b(list)), Integer.valueOf(i2));
        H0();
        this.f6547f = i2;
        consumer.accept(a0(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v0(List list, List list2, Consumer consumer) {
        consumer.accept(Boolean.valueOf(D0(list, list2)));
        E0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int w0(WorksItem worksItem, WorksItem worksItem2) {
        return new BigDecimal(Double.toString(worksItem2.f())).compareTo(new BigDecimal(Double.toString(worksItem.f())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int x0(Object obj, Object obj2) {
        double d2;
        double position;
        double position2;
        double d3 = 0.0d;
        if ((obj instanceof WorksItem) && (obj2 instanceof WorksItem)) {
            position = ((WorksItem) obj).getPosition();
            position2 = ((WorksItem) obj2).getPosition();
        } else if ((obj instanceof WorksModel) && (obj2 instanceof WorksModel)) {
            position = ((WorksModel) obj).getPosition();
            position2 = ((WorksModel) obj2).getPosition();
        } else {
            if (!(obj instanceof FolderModel) || !(obj2 instanceof FolderModel)) {
                Logger.g("HomeModel", "type is error");
                d2 = 0.0d;
                return new BigDecimal(Double.toString(d3)).compareTo(new BigDecimal(Double.toString(d2)));
            }
            position = ((FolderModel) obj).getPosition();
            position2 = ((FolderModel) obj2).getPosition();
        }
        double d4 = position2;
        d2 = position;
        d3 = d4;
        return new BigDecimal(Double.toString(d3)).compareTo(new BigDecimal(Double.toString(d2)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y0(String str, Map map, FolderDao.ModifyTimeOption modifyTimeOption, Consumer consumer) {
        boolean z = FolderDao.updateAmend(str, map, modifyTimeOption) == 0;
        consumer.accept(Boolean.valueOf(z));
        if (z) {
            E0();
        }
    }

    private int z(final int i2, WorksItem worksItem) {
        this.f6546e = -1;
        List<WorksModel> d2 = worksItem.d();
        final CountDownLatch countDownLatch = new CountDownLatch(N(d2));
        WorksStorage.CopyFolderProgressObserver copyFolderProgressObserver = new WorksStorage.CopyFolderProgressObserver() { // from class: p.r
            @Override // com.huawei.hicreate.nativelib.dataengine.WorksStorage.CopyFolderProgressObserver
            public final void onProgress(int i3, int i4, String str, String str2) {
                HomeModel.this.f0(i2, countDownLatch, i3, i4, str, str2);
            }
        };
        WorksStorage.registerCopyFolderProgressObserver(copyFolderProgressObserver);
        double M = M(worksItem);
        String string = AppGlobalContext.a().getString(R.string.works_default_copy_name, new Object[]{worksItem.m()});
        if (string.length() > 128) {
            string = string.substring(0, 128);
        }
        int copyFolder = WorksStorage.copyFolder(i2, worksItem.i(), string, M);
        if (CollectionUtils.c(d2)) {
            return copyFolder;
        }
        if (copyFolder == 0) {
            try {
                try {
                    countDownLatch.await();
                } catch (InterruptedException unused) {
                    Logger.i("HomeModel", "copyFolder countDownLatch await fail");
                }
            } finally {
                WorksStorage.unRegisterCopyFolderProgressObserver(copyFolderProgressObserver);
            }
        } else {
            Logger.j("HomeModel", "copy folder fail, resultCode:{0}", Integer.valueOf(copyFolder));
            WorksStorage.unRegisterCopyFolderProgressObserver(copyFolderProgressObserver);
            NewWorkFaultEvent.a(3, copyFolder).report();
        }
        return copyFolder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z0(WorksItem worksItem, Map map, WorksDao.ModifyTimeOption modifyTimeOption, Consumer consumer) {
        boolean z = WorksDao.updateAmend(worksItem.i(), map, modifyTimeOption) == 0;
        consumer.accept(Boolean.valueOf(z));
        if (z) {
            E0();
        }
    }

    public void A(final int i2, final WorksItem worksItem, LoadingTask<Boolean> loadingTask) {
        if (worksItem == null || loadingTask == null) {
            Logger.i("HomeModel", "copyFolder item is null or callback is null");
        } else {
            loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: p.l
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Boolean e0;
                    e0 = HomeModel.this.e0(i2, worksItem);
                    return e0;
                }
            });
        }
    }

    public void A0(Consumer<List<WorksItem>> consumer, int i2, String str) {
        this.f6545d = str;
        b0(consumer, i2);
    }

    public void B(final WorksItem worksItem, LoadingTask<Boolean> loadingTask) {
        if (worksItem == null || loadingTask == null) {
            Logger.i("HomeModel", "copyWorks item is null or callback is null");
            return;
        }
        List<WorksItem> a0 = a0(this.f6547f);
        WorksItem worksItem2 = null;
        int i2 = 1;
        while (true) {
            if (i2 >= a0.size()) {
                i2 = 0;
                break;
            } else {
                if (a0.get(i2).i().equals(worksItem.i())) {
                    worksItem2 = a0.get(i2 - 1);
                    break;
                }
                i2++;
            }
        }
        final double a2 = WorkManageUtil.a(this.f6547f);
        if (worksItem2 != null) {
            a2 = (worksItem.getPosition() + worksItem2.getPosition()) / 2.0d;
        }
        if (a2 - worksItem.getPosition() < 1.0d) {
            a2 = WorkManageUtil.k(a0, i2);
            Logger.o("HomeModel", "copyWorks position is {0}", Double.valueOf(a2));
        }
        Logger.infoAndToAppLog("HomeModel", "copy {0} to new works", WorkManageUtil.f(worksItem));
        loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: p.a
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Boolean g0;
                g0 = HomeModel.g0(WorksItem.this, a2);
                return g0;
            }
        });
    }

    public boolean B0(List<String> list, String str) {
        double b2 = WorkManageUtil.b(R(str));
        for (String str2 : list) {
            HashMap hashMap = new HashMap();
            b2 += 100000.0d;
            BigDecimal bigDecimal = new BigDecimal(b2);
            hashMap.put(WorksModel.FOLDER_ID, str);
            hashMap.put("position", bigDecimal.toString());
            if (WorksDao.updateAmend(str2, hashMap, WorksDao.ModifyTimeOption.AUTO_UPDATE) != 0) {
                return false;
            }
        }
        E0();
        return true;
    }

    public void C(final String str, final Consumer<FolderModel> consumer) {
        if (TextUtils.isEmpty(str) || consumer == null) {
            Logger.i("HomeModel", "folderName or consumer null and createFolder fail!");
            return;
        }
        if (str.length() > 128) {
            str = str.substring(0, 128);
        }
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: p.u
            @Override // java.lang.Runnable
            public final void run() {
                HomeModel.this.h0(str, consumer);
            }
        });
    }

    public boolean D(List<String> list, List<String> list2, boolean z) {
        boolean z2;
        Logger.o("HomeModel", "deleteBatchWorksItem folder size:{0}, works size :{1}, isPermanently:{2}", Integer.valueOf(CollectionUtils.b(list)), Integer.valueOf(CollectionUtils.b(list2)), Boolean.valueOf(z));
        if (!z) {
            return C0(list, list2);
        }
        if (CollectionUtils.c(list)) {
            z2 = true;
        } else {
            int deleteItems = FolderDao.deleteItems(list);
            z2 = deleteItems == 0;
            if (!z2) {
                Logger.j("HomeModel", "Folder deleteBatchWorks errorCode:{0}", Integer.valueOf(deleteItems));
            }
        }
        if (!z2 || CollectionUtils.c(list2)) {
            return z2;
        }
        int deleteItems2 = WorksDao.deleteItems(list2);
        boolean z3 = deleteItems2 == 0;
        if (z3) {
            return z3;
        }
        Logger.j("HomeModel", "Works deleteBatchWorks errorCode:{0}", Integer.valueOf(deleteItems2));
        return z3;
    }

    public void E(WorksItem worksItem, boolean z, @NonNull DeleteWorksCallback deleteWorksCallback) {
        F(worksItem, z, deleteWorksCallback);
    }

    public void E0() {
        List<WorksItem> t0 = t0();
        if (!CollectionUtils.c(t0)) {
            this.f6542a.clear();
            this.f6542a.addAll(t0);
        }
        H0();
    }

    public void F(final WorksItem worksItem, final boolean z, final DeleteWorksCallback deleteWorksCallback) {
        if (deleteWorksCallback == null || worksItem == null) {
            Logger.g("HomeModel", "deleteWork, params is null.");
            return;
        }
        final String str = z ? "recycle bin" : "home activity";
        Logger.o("HomeModel", "deleteWork, {0} {1}", str, Boolean.valueOf(worksItem.s()));
        if (worksItem.s()) {
            Logger.infoAndToAppLog("HomeModel", "{0} delete folder: {1}", str, WorkManageUtil.f(worksItem));
        } else {
            Logger.infoAndToAppLog("HomeModel", "{0} delete works: {1}", str, WorkManageUtil.f(worksItem));
        }
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: p.x
            @Override // java.lang.Runnable
            public final void run() {
                HomeModel.this.i0(z, worksItem, deleteWorksCallback, str);
            }
        });
    }

    public void F0(final List<String> list, final List<String> list2, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g("HomeModel", "restoreBatchWorks, params is wrong.");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: p.w
                @Override // java.lang.Runnable
                public final void run() {
                    HomeModel.this.v0(list, list2, consumer);
                }
            });
        }
    }

    public boolean G0(List<String> list, List<String> list2) {
        boolean z;
        if (CollectionUtils.c(list)) {
            z = false;
        } else {
            z = FolderDao.moveOutFromRecycleBin(list) == 0;
            if (!z) {
                return false;
            }
        }
        if (!CollectionUtils.c(list2)) {
            z = WorksDao.moveOutFromRecycleBin(list2) == 0;
        }
        E0();
        return z;
    }

    public List<WorksItem> H() {
        ArrayList arrayList = new ArrayList();
        for (WorksItem worksItem : this.f6542a) {
            if (!worksItem.u() && worksItem.r()) {
                if (!worksItem.s() || worksItem.d().size() != 1) {
                    arrayList.add(worksItem);
                } else if (!worksItem.d().get(0).getFavorite()) {
                    WorksItem worksItem2 = new WorksItem(worksItem.d().get(0));
                    worksItem2.A(worksItem.f());
                    arrayList.add(worksItem2);
                }
            }
        }
        I0(arrayList);
        return arrayList;
    }

    public List<WorksItem> I() {
        return (List) this.f6542a.stream().filter(new Predicate() { // from class: p.n
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean j0;
                j0 = HomeModel.j0((WorksItem) obj);
                return j0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
    }

    public <T> void I0(List<WorksItem> list) {
        if (list == null) {
            Logger.o("HomeModel", "worksItemList is null", new Object[0]);
        } else {
            Collections.sort(list, new Comparator() { // from class: p.y
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int w0;
                    w0 = HomeModel.w0((WorksItem) obj, (WorksItem) obj2);
                    return w0;
                }
            });
        }
    }

    public List<WorksItem> J() {
        List list = (List) this.f6542a.stream().filter(new Predicate() { // from class: p.m
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean k0;
                k0 = HomeModel.k0((WorksItem) obj);
                return k0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
        final List list2 = (List) list.stream().filter(new Predicate() { // from class: p.p
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean l0;
                l0 = HomeModel.l0((WorksItem) obj);
                return l0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
        return (List) list.stream().filter(new Predicate() { // from class: p.h
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean m0;
                m0 = HomeModel.this.m0(list2, (WorksItem) obj);
                return m0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
    }

    public <T> void J0(List<T> list) {
        if (list == null) {
            Logger.o("HomeModel", "worksItemList is null", new Object[0]);
        } else {
            Collections.sort(list, new Comparator() { // from class: p.b
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int x0;
                    x0 = HomeModel.x0(obj, obj2);
                    return x0;
                }
            });
        }
    }

    public List<WorksItem> K() {
        return (List) this.f6542a.stream().filter(new Predicate() { // from class: p.o
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean n0;
                n0 = HomeModel.n0((WorksItem) obj);
                return n0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
    }

    public void K0(final String str, final Map<String, String> map, final FolderDao.ModifyTimeOption modifyTimeOption, final Consumer<Boolean> consumer) {
        if (consumer == null) {
            Logger.g("HomeModel", "updateFolder, params is null.");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: p.t
                @Override // java.lang.Runnable
                public final void run() {
                    HomeModel.this.y0(str, map, modifyTimeOption, consumer);
                }
            });
        }
    }

    /* renamed from: L, reason: merged with bridge method [inline-methods] */
    public List<WorksItem> t0() {
        final List<WorksModel> all = WorksDao.getAll();
        List<FolderModel> all2 = FolderDao.getAll();
        List<WorksItem> list = (List) all.stream().map(new Function() { // from class: p.f
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return new WorksItem((WorksModel) obj);
            }
        }).collect(Collectors.toCollection(q.f20026a));
        list.addAll((Collection) all2.stream().map(new Function() { // from class: p.e
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                WorksItem p0;
                p0 = HomeModel.p0(all, (FolderModel) obj);
                return p0;
            }
        }).collect(Collectors.toCollection(q.f20026a)));
        J0(list);
        return list;
    }

    public void L0(final WorksItem worksItem, final Map<String, String> map, final WorksDao.ModifyTimeOption modifyTimeOption, final Consumer<Boolean> consumer) {
        if (worksItem == null || consumer == null) {
            Logger.g("HomeModel", "params is wrong.");
        } else if (!worksItem.s()) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: p.s
                @Override // java.lang.Runnable
                public final void run() {
                    HomeModel.this.z0(worksItem, map, modifyTimeOption, consumer);
                }
            });
        } else {
            K0(worksItem.i(), map, FolderDao.ModifyTimeOption.values()[modifyTimeOption.ordinal()], consumer);
        }
    }

    public List<WorksItem> Q() {
        if (!TextUtils.isEmpty(this.f6545d)) {
            return (List) this.f6542a.stream().filter(new Predicate() { // from class: p.g
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean q0;
                    q0 = HomeModel.this.q0((WorksItem) obj);
                    return q0;
                }
            }).collect(Collectors.toCollection(q.f20026a));
        }
        Logger.g("HomeModel", "getFolderChild fail, folder id is empty");
        return new CopyOnWriteArrayList();
    }

    public List<WorksItem> T() {
        return (List) this.f6542a.stream().filter(new Predicate() { // from class: p.k
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean s0;
                s0 = HomeModel.s0((WorksItem) obj);
                return s0;
            }
        }).collect(Collectors.toCollection(q.f20026a));
    }

    public WorksModel W(String str) {
        return WorksDao.getItem(str);
    }

    public int Y(int i2) {
        int i3 = 0;
        for (WorksItem worksItem : a0(i2)) {
            i3 = worksItem.s() ? i3 + worksItem.d().size() : i3 + 1;
        }
        return i3;
    }

    public List<WorksItem> a0(int i2) {
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? new CopyOnWriteArrayList() : T() : Q() : I() : J() : H() : K();
    }

    public void b0(final Consumer<List<WorksItem>> consumer, final int i2) {
        if (consumer == null) {
            Logger.g("HomeModel", "initWorkAndCategoryData, callback is null.");
            return;
        }
        if (!TextUtils.isEmpty(this.f6544c)) {
            CommonThreadPoolManager.b(this.f6544c);
        }
        this.f6544c = CommonThreadPoolManager.e(new Callable() { // from class: p.c
            @Override // java.util.concurrent.Callable
            public final Object call() {
                List t0;
                t0 = HomeModel.this.t0();
                return t0;
            }
        }, new Consumer() { // from class: p.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeModel.this.u0(i2, consumer, (List) obj);
            }
        });
    }

    public void x(final WorksModel worksModel, final boolean z, final String str, final Consumer<String> consumer) {
        if (worksModel == null || consumer == null) {
            Logger.i("HomeModel", "params is wrong.");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: p.v
                @Override // java.lang.Runnable
                public final void run() {
                    HomeModel.this.d0(str, z, worksModel, consumer);
                }
            });
        }
    }

    public int y(List<String> list, List<String> list2, List<String> list3) {
        Logger.infoAndToAppLog("HomeModel", "CopyBatchWorks size {0}", Integer.valueOf(CollectionUtils.b(list2)));
        E0();
        if (CollectionUtils.c(list) && CollectionUtils.c(list2) && CollectionUtils.c(list3)) {
            Logger.g("HomeModel", "copyBatchWorks, nothing selected.");
            return 0;
        }
        int P = P(list3);
        if (P != 0) {
            return P;
        }
        int X = X(list2);
        if (X != 0) {
            return X;
        }
        int S = S(list);
        if (S == 0) {
            E0();
        }
        return S;
    }
}
