package com.huawei.hicreate.app.workmanage.canvasmanage;

import android.app.Application;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.lifecycle.MutableLiveData;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.app.workmanage.bean.PaperGrainTemplate;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.nativelib.dataengine.CanvasDao;
import com.huawei.hicreate.nativelib.dataengine.CanvasModel;
import com.huawei.hicreate.nativelib.dataengine.PapersModel;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* loaded from: classes2.dex */
public class CanvasViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private MutableLiveData<List<CanvasTemplate>> f6429a;

    /* renamed from: b, reason: collision with root package name */
    private MutableLiveData<List<PaperGrainTemplate>> f6430b;

    /* renamed from: c, reason: collision with root package name */
    private List<CanvasModel> f6431c;

    public CanvasViewModel(@NonNull Application application) {
        super(application);
        this.f6429a = new MutableLiveData<>();
        this.f6430b = new MutableLiveData<>();
        this.f6431c = new CopyOnWriteArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A() {
        List<CanvasModel> all = CanvasDao.getAll();
        this.f6431c = all;
        Logger.o("CanvasViewModel", "loadCanvasData mCanvasEntityList size: {0}", Integer.valueOf(CollectionUtils.b(all)));
        p().postValue(o());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void B(List list, PapersStorage.PapersInfo papersInfo) {
        list.add(new PaperGrainTemplate(papersInfo.getPapersModel().getPaperId(), papersInfo.getPapersModel().getPaperName(), papersInfo.getPapersModel().getPaperSnapshot(), papersInfo.getPapersModel().getBlockParams()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C() {
        final ArrayList arrayList = new ArrayList();
        PapersStorage.getPaperTemplates().stream().forEach(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CanvasViewModel.B(arrayList, (PapersStorage.PapersInfo) obj);
            }
        });
        this.f6430b.postValue(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void D(Consumer consumer, CanvasModel canvasModel) {
        consumer.accept(Boolean.valueOf(CanvasDao.updateItem(canvasModel)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void u(CanvasModel canvasModel, Consumer<String> consumer) {
        List<CanvasModel> all = CanvasDao.getAll();
        if (CollectionUtils.b(all) >= 50) {
            Logger.v("CanvasViewModel", "addCanvas is over limit, size: {0}", Integer.valueOf(CollectionUtils.b(all)));
            return;
        }
        String addItem = CanvasDao.addItem(canvasModel);
        if (consumer != null) {
            consumer.accept(addItem);
        }
    }

    private void m(List<CanvasTemplate> list, int i2, int i3) {
        Iterator<CanvasTemplate> it = list.iterator();
        while (it.hasNext()) {
            CanvasTemplate next = it.next();
            if (next.getDpi() == 0) {
                next.setDpi(300);
            }
            next.setPreset(true);
            if (next.getWidth() == -1.0f) {
                next.setWidth(i2).setPixelWidth(i2).setHeight(i3).setPixelHeight(i3);
            }
            if (!"px".equals(next.getUnit())) {
                next.setPixelWidth(ScreenUtils.h(next.getWidth(), next.getUnit(), 300)).setPixelHeight(ScreenUtils.h(next.getHeight(), next.getUnit(), 300));
            }
            if (!t(next.getPixelWidth(), next.getPixelHeight())) {
                it.remove();
            } else if (!TextUtils.isEmpty(next.getNameResourceId())) {
                next.setName(ResourceUtils.d(AppGlobalContext.a(), next.getNameResourceId()));
            }
        }
    }

    private List<CanvasTemplate> o() {
        final ArrayList arrayList = new ArrayList();
        List<CanvasModel> list = this.f6431c;
        if (list == null) {
            Logger.i("CanvasViewModel", "getAllCanvas, mCanvasEntityList is null");
            return arrayList;
        }
        Stream<CanvasModel> sorted = list.stream().sorted(new Comparator() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.f
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int w2;
                w2 = CanvasViewModel.w((CanvasModel) obj, (CanvasModel) obj2);
                return w2;
            }
        });
        Logger.o("CanvasViewModel", "getAllCanvas, sorted", new Object[0]);
        sorted.forEach(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CanvasViewModel.x(arrayList, (CanvasModel) obj);
            }
        });
        sorted.close();
        Logger.infoAndToAppLog("CanvasViewModel", "getAllCanvas, canvasList size: {0}", Integer.valueOf(arrayList.size()));
        return arrayList;
    }

    private boolean t(int i2, int i3) {
        if (i2 > LayerCommonUtil.h() || i3 > LayerCommonUtil.h() || i2 < LayerCommonUtil.j() || i3 < LayerCommonUtil.j()) {
            return false;
        }
        long j2 = i2 * i3;
        return j2 <= LayerCommonUtil.b() && j2 >= LayerCommonUtil.i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void v(String str) {
        if (CanvasDao.deleteItem(str)) {
            Logger.o("CanvasViewModel", "canvas is deleted successfully.", new Object[0]);
        } else {
            Logger.g("CanvasViewModel", "Failed to delete the canvas.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int w(CanvasModel canvasModel, CanvasModel canvasModel2) {
        if (canvasModel != null && canvasModel2 != null) {
            return (int) (canvasModel2.getModifyTime() - canvasModel.getModifyTime());
        }
        Logger.i("CanvasViewModel", "getAllCanvas, o1 or o2 is null");
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void x(List list, CanvasModel canvasModel) {
        list.add(new CanvasTemplate(canvasModel));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean y(CanvasTemplate canvasTemplate) {
        return StringUtils.g(canvasTemplate.getPaperId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean z(CanvasTemplate canvasTemplate) {
        return StringUtils.g(canvasTemplate.getPaperId());
    }

    public void E() {
        Logger.o("CanvasViewModel", "loadCanvasData", new Object[0]);
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.a
            @Override // java.lang.Runnable
            public final void run() {
                CanvasViewModel.this.A();
            }
        });
    }

    public void F() {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.b
            @Override // java.lang.Runnable
            public final void run() {
                CanvasViewModel.this.C();
            }
        });
    }

    public void G(final CanvasModel canvasModel, final Consumer<Boolean> consumer) {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.e
            @Override // java.lang.Runnable
            public final void run() {
                CanvasViewModel.D(consumer, canvasModel);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
    }

    public void k(final CanvasModel canvasModel, final Consumer<String> consumer) {
        if (ThreadUtils.a()) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.c
                @Override // java.lang.Runnable
                public final void run() {
                    CanvasViewModel.this.u(canvasModel, consumer);
                }
            });
        } else {
            u(canvasModel, consumer);
        }
    }

    public void n(final String str) {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.d
            @Override // java.lang.Runnable
            public final void run() {
                CanvasViewModel.v(str);
            }
        });
    }

    public MutableLiveData<List<CanvasTemplate>> p() {
        return this.f6429a;
    }

    public MutableLiveData<List<PaperGrainTemplate>> q() {
        return this.f6430b;
    }

    public String r(String str) {
        PapersModel paperTemplate;
        return (StringUtils.g(str) || (paperTemplate = PapersStorage.getPaperTemplate(str)) == null) ? "" : paperTemplate.getPaperSnapshot();
    }

    public List<CanvasTemplate> s(int i2) {
        List<CanvasTemplate> g2 = CollectionUtils.g();
        String F = FileUtils.F("presetcanvas.json", AppGlobalContext.a());
        if (!TextUtils.isEmpty(F)) {
            g2 = (List) GsonUtils.b(F, new TypeToken<List<CanvasTemplate>>() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.CanvasViewModel.1
            }.getType());
            if (g2 == null) {
                return CollectionUtils.g();
            }
            if (i2 == 1) {
                g2 = (List) g2.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.i
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean y2;
                        y2 = CanvasViewModel.y((CanvasTemplate) obj);
                        return y2;
                    }
                }).collect(Collectors.toList());
            } else if (!LayerCommonUtil.q()) {
                g2 = (List) g2.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.j
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean z;
                        z = CanvasViewModel.z((CanvasTemplate) obj);
                        return z;
                    }
                }).collect(Collectors.toList());
            }
        }
        m(g2, ScreenUtils.j(), ScreenUtils.i());
        return g2;
    }
}
