package com.huawei.hicreate.app.market;

import android.app.Activity;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class MarketDataProcessor {

    /* renamed from: a, reason: collision with root package name */
    private static final String f3807a = AppGlobalContext.a().getFilesDir().getParent();

    private static class Singleton {

        /* renamed from: a, reason: collision with root package name */
        private static final MarketDataProcessor f3808a = new MarketDataProcessor();

        private Singleton() {
        }
    }

    private MarketDataProcessor() {
    }

    private boolean e() {
        Logger.o("MarketDataProcessor", "copyAndDecompress", new Object[0]);
        if (!FileUtils.R(i() + "DemoHiCreateData.zip")) {
            FileUtils.h(j(), i() + "DemoHiCreateData.zip");
        }
        String g2 = g(new File(i() + "DemoHiCreateData.zip"));
        if (!FileUtils.R(g2)) {
            Logger.g("MarketDataProcessor", "file does not exist");
            return false;
        }
        if (!FileUtils.k(i() + "DemoHiCreateData")) {
            Logger.u("MarketDataProcessor", "copyAndDecompress->deleteDirectory failed");
        }
        Logger.o("MarketDataProcessor", "start unzip", new Object[0]);
        if (!MarketFileUtils.k(g2, i())) {
            Logger.u("MarketDataProcessor", "copyAndDecompress->unzip failed");
            return false;
        }
        FileUtils.l(i() + "DemoHiCreateData.zip");
        f();
        q();
        return true;
    }

    private void f() {
        Logger.o("MarketDataProcessor", "deleteRedundantDir", new Object[0]);
        Optional<File> c2 = MarketFileUtils.c(i());
        if (c2.isPresent()) {
            File[] listFiles = c2.get().listFiles();
            if (listFiles == null) {
                listFiles = new File[0];
            }
            ((List) Arrays.stream(listFiles).filter(new Predicate() { // from class: com.huawei.hicreate.app.market.e
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean m2;
                    m2 = MarketDataProcessor.m((File) obj);
                    return m2;
                }
            }).collect(Collectors.toList())).forEach(new Consumer() { // from class: com.huawei.hicreate.app.market.c
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    MarketDataProcessor.n((File) obj);
                }
            });
        }
    }

    private String g(File file) {
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            Logger.g("MarketDataProcessor", "getFilePath error");
            return "";
        }
    }

    public static MarketDataProcessor h() {
        return Singleton.f3808a;
    }

    private String i() {
        return f3807a + File.separator;
    }

    private String j() {
        return "/sdcard/GoPaintDemoData" + File.separator + "DemoHiCreateData.zip";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean m(File file) {
        return !"DemoHiCreateData".equals(file.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void n(File file) {
        Logger.o("MarketDataProcessor", "delete dir {0}", Boolean.valueOf(MarketFileUtils.b(file)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(File file) {
        boolean z;
        try {
            z = MarketFileUtils.f(file.getCanonicalPath(), i());
        } catch (IOException unused) {
            Logger.g("MarketDataProcessor", "fail to move file");
            z = false;
        }
        Logger.o("MarketDataProcessor", "move dir  {0}", Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(Activity activity, Runnable runnable) {
        if (e()) {
            Logger.o("MarketDataProcessor", "presetMarketData -> success", new Object[0]);
            FileUtils.j(i() + "/flag");
            DbHelper.init(AppGlobalContext.a());
        }
        if (!ActivityUtils.d(activity)) {
            LoadingDialogProcessor.e().d();
        }
        runnable.run();
    }

    private void q() {
        File[] listFiles = new File(i() + "DemoHiCreateData").listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        ((List) Arrays.stream(listFiles).filter(new Predicate() { // from class: com.huawei.hicreate.app.market.d
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return ((File) obj).isDirectory();
            }
        }).collect(Collectors.toList())).forEach(new Consumer() { // from class: com.huawei.hicreate.app.market.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MarketDataProcessor.this.o((File) obj);
            }
        });
    }

    public boolean k() {
        return FileUtils.h(j(), i() + "DemoHiCreateData.zip");
    }

    public boolean l() {
        StringBuilder sb = new StringBuilder();
        sb.append(i());
        sb.append("/flag");
        return !FileUtils.R(sb.toString()) && MarketDeviceUtils.c();
    }

    public void r(final Runnable runnable, final Activity activity) {
        if (runnable == null) {
            Logger.u("MarketDataProcessor", "RoutingRunnable is null");
        } else {
            Logger.d("MarketDataProcessor", "presetMarketData", new Object[0]);
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.market.a
                @Override // java.lang.Runnable
                public final void run() {
                    MarketDataProcessor.this.p(activity, runnable);
                }
            });
        }
    }
}
