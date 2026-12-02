package com.huawei.hicreate.app;

import android.app.Application;
import android.content.Context;
import com.huawei.hicreate.app.clone.GoPaintBackupContentProvider;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.common.application.ActivityStacker;
import com.huawei.hicreate.common.application.ITrimMemoryCallback;
import com.huawei.hicreate.common.process.MemoryInfoUtil;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import java.io.File;
import java.util.List;

/* loaded from: classes.dex */
public class HiCreateApplication extends Application {

    /* renamed from: a, reason: collision with root package name */
    private final List<ITrimMemoryCallback> f973a = CollectionUtils.g();

    private ITrimMemoryCallback[] c() {
        ITrimMemoryCallback[] iTrimMemoryCallbackArr;
        synchronized (this.f973a) {
            iTrimMemoryCallbackArr = this.f973a.size() > 0 ? (ITrimMemoryCallback[]) this.f973a.toArray(new ITrimMemoryCallback[0]) : null;
        }
        return iTrimMemoryCallbackArr;
    }

    private void d() {
        if (PresetWorksUtils.j() == 2 && PresetWorksUtils.i()) {
            PresetWorksUtils.r(3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e(int i2) {
        long e2 = MemoryInfoUtil.e();
        long d2 = MemoryInfoUtil.d();
        Logger.infoAndToAppLog("HiCreateApplication", "memInfo level={0}, totalMem={1} M, availMem={2} M", Integer.valueOf(i2), Long.valueOf(e2), Long.valueOf(d2));
        ITrimMemoryCallback[] c2 = c();
        if (c2 != null) {
            for (ITrimMemoryCallback iTrimMemoryCallback : c2) {
                iTrimMemoryCallback.a(i2, e2, d2);
            }
        }
    }

    private void f() {
        LayerCommonUtil.u(ProductInfo.getProductLevel());
        LayerCommonUtil.y(ProductInfo.isSupportPapers());
        LayerCommonUtil.r(ProductInfo.getMaxLayerNumFactor());
        LayerCommonUtil.t(ProductInfo.getMinWidthHeightValue());
        LayerCommonUtil.setMinCanvasPixel(ProductInfo.getMinCanvasPixel());
        LayerCommonUtil.s(ProductInfo.getMaxSideValue());
        LayerCommonUtil.setMaxCanvasPixel(ProductInfo.getMaxCanvasPixel());
        LayerCommonUtil.v(ProductInfo.isSupportSilkPaper());
        LayerCommonUtil.w(ProductInfo.isSupportFluid());
        LayerCommonUtil.x(ProductInfo.isSupportInkSplash());
        Logger.o("HiCreateApplication", "Product isSupportPapers:{0}, MaxLayerNumFactor:{1}, MaxCanvas:{2}, Level:{3}", Boolean.valueOf(LayerCommonUtil.q()), Float.valueOf(LayerCommonUtil.e()), Long.valueOf(LayerCommonUtil.b()), Integer.valueOf(LayerCommonUtil.k()));
    }

    private void initEngine(final Context context) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.v
            @Override // java.lang.Runnable
            public final void run() {
                HiCreateApplication.lambda$initEngine$0(context);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initEngine$0(Context context) {
        Works.init(context);
        BrushEngine.initBrushPipeline();
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        AppGlobalContext.init(this);
        GoPaintBackupContentProvider.setNeedDBInit(true);
        Logger.o("HiCreateApplication", "onCreate() start", new Object[0]);
        f();
        ActivityStacker.b().init(this);
        HiCreatePopupManager.n();
        DbHelper.init(this);
        ScreenUtils.setIsP3Color(this);
        Context applicationContext = getApplicationContext();
        initEngine(applicationContext);
        d();
        FileUtils.d(new File(FileUtils.f7161a));
        FileUtils.d(new File(FileUtils.f7163c));
        GoPaintBackupContentProvider.cleanCloneTempData(applicationContext);
        GoPaintBackupContentProvider.setNeedDBInit(false);
        VideoManager.getInstance().startRawConverting();
        Logger.infoAndToAppLog("HiCreateApplication", "app version is ={0}", Integer.valueOf(AppCommonUtils.d(applicationContext)));
        Logger.o("HiCreateApplication", "onCreate() end", new Object[0]);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public void onTrimMemory(final int i2) {
        super.onTrimMemory(i2);
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.w
            @Override // java.lang.Runnable
            public final void run() {
                HiCreateApplication.this.e(i2);
            }
        });
    }

    public void registerMemoryCallback(ITrimMemoryCallback iTrimMemoryCallback) {
        synchronized (this.f973a) {
            if (iTrimMemoryCallback != null) {
                if (!this.f973a.contains(iTrimMemoryCallback)) {
                    this.f973a.add(iTrimMemoryCallback);
                }
            }
        }
    }

    public void unregisterMemoryCallback(ITrimMemoryCallback iTrimMemoryCallback) {
        synchronized (this.f973a) {
            if (iTrimMemoryCallback != null) {
                this.f973a.remove(iTrimMemoryCallback);
            }
        }
    }
}
