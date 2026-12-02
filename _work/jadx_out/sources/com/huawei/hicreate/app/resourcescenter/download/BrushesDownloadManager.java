package com.huawei.hicreate.app.resourcescenter.download;

import android.content.Context;
import androidx.annotation.NonNull;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.FrameMetricsAggregator;
import androidx.core.view.InputDeviceCompat;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.importer.BrushImporter;
import com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity;
import com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchActivity;
import com.huawei.hicreate.app.resourcescenter.bean.FileListBean;
import com.huawei.hicreate.app.resourcescenter.bean.FileResourceBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.constant.ResourcesCenterConst;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DlResourceDao;
import com.huawei.hicreate.nativelib.dataengine.DlResourceModel;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class BrushesDownloadManager {

    /* renamed from: e, reason: collision with root package name */
    private static volatile BrushesDownloadManager f4441e;

    /* renamed from: f, reason: collision with root package name */
    private static final String f4442f = "resourceCenter" + File.separator + "download";

    /* renamed from: g, reason: collision with root package name */
    private static final Object f4443g = new Object();

    /* renamed from: h, reason: collision with root package name */
    private static final Object f4444h = new Object();

    /* renamed from: a, reason: collision with root package name */
    private final Map<String, BrushesDownloadImportCallback> f4445a = new HashMap();

    /* renamed from: b, reason: collision with root package name */
    private final ConcurrentHashMap<String, MutableLiveData<DownloadEntity>> f4446b = new ConcurrentHashMap<>();

    /* renamed from: c, reason: collision with root package name */
    private final LinkedBlockingDeque<String> f4447c = new LinkedBlockingDeque<>();

    /* renamed from: d, reason: collision with root package name */
    private boolean f4448d = false;

    private BrushesDownloadManager() {
    }

    private String A(String str, int i2) {
        if (i2 == 1) {
            return FileUtils.H(str + "-paperinfo");
        }
        if (i2 != 2) {
            return FileUtils.H(str + BrushConstants.GOBRUSHES);
        }
        return FileUtils.H(str + ".gopaint");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(String str, DownloadEntity downloadEntity) {
        if (downloadEntity.getDownloadStatus() == 512 && !StringUtils.c(downloadEntity.getResourceId(), str)) {
            ToastUtils.j(AppGlobalContext.a(), R.string.rc_updated, new Object[0]);
            R(downloadEntity, InputDeviceCompat.SOURCE_DPAD, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean D(ImgListBean imgListBean) {
        return Objects.equals(imgListBean.getImgType(), "detail");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ void E(MutableLiveData mutableLiveData) {
        DownloadEntity downloadEntity = (DownloadEntity) mutableLiveData.getValue();
        if (downloadEntity == null) {
            return;
        }
        FileUtils.l(downloadEntity.getSavePath());
        downloadEntity.setDownloadStatus(TypedValues.PositionType.TYPE_TRANSITION_EASING);
        downloadEntity.setProgress(0L);
        downloadEntity.setSavePath(null);
        S(downloadEntity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(DownloadEntity downloadEntity) {
        R(downloadEntity, 504, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G() {
        q();
        this.f4446b.clear();
        this.f4447c.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void H(Context context, BrushConstants.BrushType brushType, Brush brush) {
        BrushEngine.getInstance(context).saveCurrentBrushToSp(brushType, brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I() {
        this.f4448d = true;
        x();
        this.f4448d = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(DownloadEntity downloadEntity, Context context) {
        R(downloadEntity, 503, false);
        if (!n(downloadEntity)) {
            Logger.g("BrushesDownloadManager", "checkUrl failed");
            R(downloadEntity, TypedValues.PositionType.TYPE_TRANSITION_EASING, true);
            return;
        }
        if (!FileUtils.Z(downloadEntity.getTotalSize())) {
            Logger.g("BrushesDownloadManager", "storage is full");
            R(downloadEntity, TypedValues.PositionType.TYPE_TRANSITION_EASING, true);
            showStorageDialog(context);
            return;
        }
        int i2 = context instanceof RcMainActivity ? 0 : context instanceof RcSearchActivity ? 1 : 2;
        if (l(downloadEntity)) {
            Logger.o("BrushesDownloadManager", "file exist, update status and do import", new Object[0]);
            BrushesDownloadImportCallback brushesDownloadImportCallback = new BrushesDownloadImportCallback(downloadEntity, i2);
            this.f4445a.put(downloadEntity.getContentId(), brushesDownloadImportCallback);
            brushesDownloadImportCallback.h(downloadEntity.getSavePath(), false);
            return;
        }
        downloadEntity.setCreateTime(System.currentTimeMillis());
        R(downloadEntity, 503, true);
        Logger.o("BrushesDownloadManager", "downloadEntity {0} {1}", Long.valueOf(downloadEntity.d()), Long.valueOf(downloadEntity.getTotalSize()));
        BrushesDownloadImportCallback brushesDownloadImportCallback2 = new BrushesDownloadImportCallback(downloadEntity, i2);
        this.f4445a.put(downloadEntity.getContentId(), brushesDownloadImportCallback2);
        DownloadRequest.e().c(downloadEntity, brushesDownloadImportCallback2);
    }

    private void N(final Context context, int i2, final String str) {
        if (context == null) {
            Logger.g("BrushesDownloadManager", "context is null!");
        } else {
            new SimpleDialog.Builder(context).A(i2).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager.1
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    BrushesDownloadManager.this.P(context, str);
                }
            }).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void P(final Context context, String str) {
        final DownloadEntity downloadEntity = (DownloadEntity) Optional.ofNullable(this.f4446b.get(str)).map(com.huawei.hicreate.app.resourcescenter.activity.brushdetail.k.f4007a).orElse(null);
        if (downloadEntity == null) {
            Logger.g("BrushesDownloadManager", "toDownload downloadEntity is null");
        } else {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.download.g
                @Override // java.lang.Runnable
                public final void run() {
                    BrushesDownloadManager.this.J(downloadEntity, context);
                }
            });
        }
    }

    private void T() {
        Logger.o("BrushesDownloadManager", "waitImport", new Object[0]);
        Object obj = f4443g;
        synchronized (obj) {
            try {
                obj.wait();
            } catch (InterruptedException unused) {
                Logger.g("BrushesDownloadManager", "waitImport, occured InterruptedException");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e3, code lost:
    
        if (r4 == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean l(com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity r12) {
        /*
            r11 = this;
            java.lang.String r0 = "bufferedSource close exception"
            java.lang.String r1 = r12.getSavePath()
            boolean r1 = com.huawei.hicreate.common.utils.data.StringUtils.g(r1)
            if (r1 == 0) goto L53
            java.lang.String r1 = r12.getName()
            int r2 = r12.getContentType()
            java.lang.String r11 = r11.A(r1, r2)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager.f4442f
            r1.<init>(r2)
            java.lang.String r2 = java.io.File.separator
            r1.append(r2)
            com.huawei.hicreate.app.account.RcAccountManager r3 = com.huawei.hicreate.app.account.RcAccountManager.o()
            java.lang.String r3 = r3.r()
            r1.append(r3)
            r1.append(r2)
            java.lang.String r3 = r12.getContentId()
            r1.append(r3)
            java.lang.String r1 = r1.toString()
            java.lang.String r1 = com.huawei.hicreate.common.utils.file.FileUtils.g0(r1)
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>(r1)
            r3.append(r2)
            r3.append(r11)
            java.lang.String r11 = r3.toString()
            r12.setSavePath(r11)
        L53:
            r11 = 2
            java.lang.Object[] r11 = new java.lang.Object[r11]
            int r1 = r12.getDownloadStatus()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r2 = 0
            r11[r2] = r1
            java.lang.String r1 = r12.getSavePath()
            java.lang.String r1 = com.huawei.hicreate.common.utils.Logger.k(r1)
            r3 = 1
            r11[r3] = r1
            java.lang.String r1 = "BrushesDownloadManager"
            java.lang.String r4 = "checkFile {0} {1}"
            com.huawei.hicreate.common.utils.Logger.o(r1, r4, r11)
            java.io.File r11 = new java.io.File
            java.lang.String r4 = r12.getSavePath()
            r11.<init>(r4)
            boolean r4 = r11.exists()
            r5 = 0
            if (r4 != 0) goto L8d
            r12.setProgress(r5)
            java.lang.String r12 = "S2"
            com.huawei.hicreate.common.utils.file.DataSafeUtils.createAndLabelFile(r11, r12)
            return r2
        L8d:
            long r7 = r11.length()
            r12.setProgress(r7)
            r4 = 0
            okio.Source r7 = okio.Okio.source(r11)     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            okio.BufferedSource r4 = okio.Okio.buffer(r7)     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            okio.ByteString r7 = r4.readByteString()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            okio.ByteString r7 = r7.sha256()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            java.lang.String r7 = r7.hex()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            java.lang.String r8 = r12.getFileSha()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            boolean r7 = r7.equalsIgnoreCase(r8)     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            if (r7 == 0) goto Lbb
            r4.close()     // Catch: java.io.IOException -> Lb7
            goto Lba
        Lb7:
            com.huawei.hicreate.common.utils.Logger.g(r1, r0)
        Lba:
            return r3
        Lbb:
            long r7 = r11.length()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            long r9 = r12.getTotalSize()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 <= 0) goto Le5
            r12.setProgress(r5)     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            boolean r11 = r11.delete()     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            java.lang.String r12 = "progress > totalSize, delete:{0}"
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r11)     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            r3[r2] = r11     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            com.huawei.hicreate.common.utils.Logger.v(r1, r12, r3)     // Catch: java.lang.Throwable -> Ldc java.io.IOException -> Lde
            goto Le5
        Ldc:
            r11 = move-exception
            goto Led
        Lde:
            java.lang.String r11 = "bufferedSource read exception"
            com.huawei.hicreate.common.utils.Logger.g(r1, r11)     // Catch: java.lang.Throwable -> Ldc
            if (r4 == 0) goto Lec
        Le5:
            r4.close()     // Catch: java.io.IOException -> Le9
            goto Lec
        Le9:
            com.huawei.hicreate.common.utils.Logger.g(r1, r0)
        Lec:
            return r2
        Led:
            if (r4 == 0) goto Lf6
            r4.close()     // Catch: java.io.IOException -> Lf3
            goto Lf6
        Lf3:
            com.huawei.hicreate.common.utils.Logger.g(r1, r0)
        Lf6:
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager.l(com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity):boolean");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$showStorageDialog$1(Context context) {
        new SimpleDialog.Builder(context).A(R.string.message_not_enough_space).J(R.string.memory_full_toast).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
    }

    private boolean n(final DownloadEntity downloadEntity) {
        if (downloadEntity == null) {
            Logger.g("BrushesDownloadManager", "checkUrl downloadEntity is null");
            return false;
        }
        SimpleContentListBean p2 = ResourcesCenterHttp.f().p(downloadEntity.getContentId());
        if (p2 == null) {
            Logger.g("BrushesDownloadManager", "checkUrl query content detail failed");
            return false;
        }
        int a2 = ResourcesCenterConst.a(p2.getContentType());
        if (a2 == -1) {
            Logger.g("BrushesDownloadManager", "checkUrl contentType is invalid");
            return false;
        }
        downloadEntity.setContentType(a2);
        List<FileListBean> fileList = p2.getFileList();
        if (fileList == null || fileList.get(0) == null) {
            Logger.g("BrushesDownloadManager", "checkUrl failed fileList is null");
            return false;
        }
        FileListBean fileListBean = fileList.get(0);
        FileResourceBean fileResource = fileListBean.getFileResource();
        if (fileResource == null) {
            Logger.g("BrushesDownloadManager", "checkUrl fileResourceBean is null");
            return false;
        }
        downloadEntity.f(fileResource.getCdnUrl());
        downloadEntity.setFileSha(fileResource.getFileSha256());
        if (p2.getBaseInfo() != null) {
            downloadEntity.setName(p2.getBaseInfo().getTitle());
        }
        downloadEntity.e(p2.getContentName());
        if (!StringUtils.c(downloadEntity.getResourceId(), fileListBean.getResourceId())) {
            FileUtils.l(downloadEntity.getSavePath());
        }
        downloadEntity.setResourceId(fileListBean.getResourceId());
        downloadEntity.setTotalSize(fileResource.getFileSize());
        List<ImgListBean> imgList = p2.getImgList();
        if (imgList == null) {
            return true;
        }
        imgList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.resourcescenter.download.d
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean D;
                D = BrushesDownloadManager.D((ImgListBean) obj);
                return D;
            }
        }).findFirst().map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.download.m
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((ImgListBean) obj).getImgUrl();
            }
        }).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.download.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DownloadEntity.this.setCoverUrl((String) obj);
            }
        });
        return true;
    }

    private void s(DownloadEntity downloadEntity, BrushesDownloadImportCallback brushesDownloadImportCallback) {
        int contentType = downloadEntity.getContentType();
        if (contentType == 0) {
            BrushImporter.p().n(downloadEntity.getSavePath(), 4, brushesDownloadImportCallback);
            T();
            return;
        }
        if (contentType == 1) {
            brushesDownloadImportCallback.onPaperOrWorkImportFinished(WorksInOut.importPaperFromDl(downloadEntity.getSavePath()), null);
            return;
        }
        if (contentType != 2) {
            return;
        }
        double a2 = WorkManageUtil.a(0) + 100000.0d;
        WorksModel worksModel = new WorksModel();
        worksModel.setRate("px");
        worksModel.setPosition(a2);
        worksModel.setPreset(false);
        brushesDownloadImportCallback.onPaperOrWorkImportFinished(WorksInOut.importWorksFromHiCreate(String.valueOf(System.currentTimeMillis()), downloadEntity.getSavePath(), worksModel, true), worksModel.getId());
    }

    private void showNetUnConnect(final Context context) {
        new SimpleDialog.Builder(context).A(R.string.hicreate_preset_works_download_failed).t(R.string.set_network).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager.2
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                NetworkUtil.configNetworkBySettings(context);
            }
        }).K();
    }

    private void showStorageDialog(final Context context) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.download.c
            @Override // java.lang.Runnable
            public final void run() {
                BrushesDownloadManager.lambda$showStorageDialog$1(context);
            }
        });
    }

    public static BrushesDownloadManager v() {
        if (f4441e == null) {
            synchronized (BrushesDownloadManager.class) {
                if (f4441e == null) {
                    f4441e = new BrushesDownloadManager();
                }
            }
        }
        return f4441e;
    }

    private void w(@NonNull DownloadEntity downloadEntity) {
        if (downloadEntity.getContentType() == 0 && !BrushEngine.getInstance(AppGlobalContext.a()).getBrushLibrary(downloadEntity.getImportedId()).isPresent()) {
            downloadEntity.setDownloadStatus(FrameMetricsAggregator.EVERY_DURATION);
        }
    }

    private void x() {
        while (!this.f4447c.isEmpty()) {
            synchronized (f4444h) {
                String poll = this.f4447c.poll();
                Logger.o("BrushesDownloadManager", "import-start id:{0} time:{1}", Logger.k(poll), Long.valueOf(System.currentTimeMillis()));
                MutableLiveData<DownloadEntity> mutableLiveData = this.f4446b.get(poll);
                if (mutableLiveData != null && mutableLiveData.getValue() != null) {
                    DownloadEntity value = mutableLiveData.getValue();
                    if (StringUtils.g(value.getSavePath())) {
                        R(value, FrameMetricsAggregator.EVERY_DURATION, true);
                        Logger.g("BrushesDownloadManager", "import-end: importBrushes failed: destPath is null");
                    } else {
                        BrushesDownloadImportCallback brushesDownloadImportCallback = this.f4445a.get(poll);
                        if (brushesDownloadImportCallback == null) {
                            R(value, FrameMetricsAggregator.EVERY_DURATION, true);
                            Logger.g("BrushesDownloadManager", "importBrushes failed: callback is null");
                        } else {
                            Logger.o("BrushesDownloadManager", "importBrushes importing", new Object[0]);
                            R(value, TypedValues.PositionType.TYPE_POSITION_TYPE, true);
                            s(value, brushesDownloadImportCallback);
                            Logger.o("BrushesDownloadManager", "import-end id:{0} time:{1}", Logger.k(poll), Long.valueOf(System.currentTimeMillis()));
                        }
                    }
                }
                Logger.g("BrushesDownloadManager", "import-end: importBrushes failed: downloadEntity is null");
            }
        }
    }

    public boolean B(String str) {
        return this.f4445a.containsKey(str);
    }

    public void K() {
        Object obj = f4443g;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    public void L() {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.download.f
            @Override // java.lang.Runnable
            public final void run() {
                BrushesDownloadManager.this.G();
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r3.get().getType() == 32) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean M(com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity r7) {
        /*
            r6 = this;
            r0 = 0
            if (r7 != 0) goto Lb
            java.lang.String r6 = "BrushesDownloadManager"
            java.lang.String r7 = "saveBrushesLibraryIdSp downloadEntity is null"
            com.huawei.hicreate.common.utils.Logger.g(r6, r7)
            return r0
        Lb:
            android.app.Application r1 = com.huawei.hicreate.common.utils.AppGlobalContext.a()
            java.lang.String r2 = r7.getImportedId()
            com.huawei.hicreate.nativelib.brushengine.BrushEngine r3 = com.huawei.hicreate.nativelib.brushengine.BrushEngine.getInstance(r1)
            java.util.Optional r3 = r3.getBrushLibrary(r2)
            com.huawei.hicreate.nativelib.brushengine.BrushEngine r4 = com.huawei.hicreate.nativelib.brushengine.BrushEngine.getInstance(r1)
            com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants$BrushType r4 = r4.getCurrentBrushType()
            boolean r5 = r3.isPresent()
            if (r5 == 0) goto L87
            com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants$BrushType r6 = com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants.BrushType.FLUID
            r7 = 32
            if (r4 != r6) goto L40
            java.lang.Object r6 = r3.get()
            com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary r6 = (com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary) r6
            int r6 = r6.getType()
            if (r6 != r7) goto L3d
        L3b:
            r6 = r4
            goto L4c
        L3d:
            com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants$BrushType r6 = com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants.BrushType.DRAW
            goto L4c
        L40:
            java.lang.Object r0 = r3.get()
            com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary r0 = (com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary) r0
            int r0 = r0.getType()
            if (r0 != r7) goto L3b
        L4c:
            com.huawei.hicreate.app.brush.data.viewmodel.BrushModel r7 = com.huawei.hicreate.app.brush.data.viewmodel.BrushModel.e()
            r7.p(r1, r2, r6)
            com.huawei.hicreate.nativelib.brushengine.BrushEngine r7 = com.huawei.hicreate.nativelib.brushengine.BrushEngine.getInstance(r1)
            r7.setCurrentBrushType(r6)
            r7 = 23
            if (r6 != r4) goto L76
            com.huawei.hicreate.nativelib.brushengine.BrushEngine r0 = com.huawei.hicreate.nativelib.brushengine.BrushEngine.getInstance(r1)
            java.util.Optional r6 = r0.getFirstBrushOfLibrary(r7, r2, r6)
            com.huawei.hicreate.nativelib.brushengine.BrushEngine r7 = com.huawei.hicreate.nativelib.brushengine.BrushEngine.getInstance(r1)
            java.util.Objects.requireNonNull(r7)
            com.huawei.hicreate.app.importer.i r0 = new com.huawei.hicreate.app.importer.i
            r0.<init>(r7)
            r6.ifPresent(r0)
            goto L9c
        L76:
            com.huawei.hicreate.nativelib.brushengine.BrushEngine r0 = com.huawei.hicreate.nativelib.brushengine.BrushEngine.getInstance(r1)
            java.util.Optional r7 = r0.getFirstBrushOfLibrary(r7, r2, r6)
            com.huawei.hicreate.app.resourcescenter.download.h r0 = new com.huawei.hicreate.app.resourcescenter.download.h
            r0.<init>()
            r7.ifPresent(r0)
            goto L9c
        L87:
            com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadImportCallback r1 = new com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadImportCallback
            r1.<init>(r7)
            java.util.Map<java.lang.String, com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadImportCallback> r6 = r6.f4445a
            java.lang.String r2 = r7.getContentId()
            r6.put(r2, r1)
            java.lang.String r6 = r7.getSavePath()
            r1.h(r6, r0)
        L9c:
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager.M(com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity):boolean");
    }

    public void O() {
        if (this.f4448d) {
            Logger.o("BrushesDownloadManager", "startImportBrushes isImporting", new Object[0]);
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.download.e
                @Override // java.lang.Runnable
                public final void run() {
                    BrushesDownloadManager.this.I();
                }
            });
        }
    }

    public void Q(DownloadEntity downloadEntity) {
        if (downloadEntity == null) {
            Logger.u("BrushesDownloadManager", "updateDownloadStatus downloadTask is null");
        } else {
            S(downloadEntity);
        }
    }

    public void R(DownloadEntity downloadEntity, int i2, boolean z) {
        DlResourceModel itemByContentId;
        if (downloadEntity == null) {
            Logger.u("BrushesDownloadManager", "updateDownloadStatus downloadTask is null");
            return;
        }
        downloadEntity.setDownloadStatus(i2);
        if (downloadEntity.getId() == null && (itemByContentId = DlResourceDao.getItemByContentId(downloadEntity.getUserId(), downloadEntity.getContentId())) != null) {
            downloadEntity.setId(itemByContentId.getId());
        }
        S(downloadEntity);
        if (z) {
            DlResourceDao.addOrUpdateItem(downloadEntity);
        }
    }

    public void S(DownloadEntity downloadEntity) {
        MutableLiveData<DownloadEntity> mutableLiveData = this.f4446b.get(downloadEntity.getContentId());
        if (mutableLiveData != null) {
            mutableLiveData.postValue(downloadEntity);
        } else {
            this.f4446b.put(downloadEntity.getContentId(), new MutableLiveData<>(downloadEntity));
        }
    }

    public void k(String str) {
        if (StringUtils.g(str)) {
            Logger.u("BrushesDownloadManager", "addToDownload data error");
        } else {
            if (this.f4447c.contains(str)) {
                return;
            }
            this.f4447c.add(str);
        }
    }

    public void m(String str, final String str2) {
        Logger.o("BrushesDownloadManager", "handleResourceUpdate", new Object[0]);
        Optional.ofNullable(this.f4446b.get(str)).map(com.huawei.hicreate.app.resourcescenter.activity.brushdetail.k.f4007a).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.download.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushesDownloadManager.this.C(str2, (DownloadEntity) obj);
            }
        });
    }

    public void o(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g("BrushesDownloadManager", "deleteDownloadItems is null");
            return;
        }
        for (String str : list) {
            Logger.o("BrushesDownloadManager", "delete downloadEntity1 {0}", Logger.k(str));
            if (this.f4445a.containsKey(str)) {
                r(str);
            }
            this.f4447c.remove(str);
            Optional.ofNullable(this.f4446b.get(str)).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.download.i
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushesDownloadManager.this.E((MutableLiveData) obj);
                }
            });
        }
        if (list.size() == 1) {
            DlResourceDao.deleteItem(RcAccountManager.o().r(), list.get(0));
        } else {
            DlResourceDao.deleteItems(RcAccountManager.o().r(), list);
        }
    }

    public void p(String str) {
        this.f4445a.remove(str);
    }

    public void q() {
        DownloadEntity value;
        Logger.o("BrushesDownloadManager", "doCancelAllDownloadTask", new Object[0]);
        synchronized (f4444h) {
            DownloadRequest.e().b();
            this.f4445a.clear();
            for (MutableLiveData<DownloadEntity> mutableLiveData : this.f4446b.values()) {
                if (mutableLiveData != null && ((value = mutableLiveData.getValue()) == null || value.getDownloadStatus() == 503)) {
                    R(value, 504, true);
                }
            }
        }
    }

    public void r(String str) {
        Logger.o("BrushesDownloadManager", "doCancelDownloadTaskByTag {0}", Logger.k(str));
        synchronized (f4444h) {
            DownloadRequest.e().a(str);
            this.f4445a.remove(str);
            Optional.ofNullable(this.f4446b.get(str)).map(com.huawei.hicreate.app.resourcescenter.activity.brushdetail.k.f4007a).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.download.j
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushesDownloadManager.this.F((DownloadEntity) obj);
                }
            });
        }
    }

    public void t(Context context, String str) {
        if (context == null || StringUtils.g(str)) {
            Logger.g("BrushesDownloadManager", "activity or contentId is null");
            return;
        }
        if (!NetworkUtil.h(context)) {
            showNetUnConnect(context);
        } else if (NetworkUtil.j(context, 1)) {
            P(context, str);
        } else {
            N(context, R.string.hiai_mobile_network_download, str);
        }
    }

    public MutableLiveData<DownloadEntity> u(String str) {
        return this.f4446b.get(str);
    }

    public void y(DownloadEntity downloadEntity) {
        if (downloadEntity == null) {
            Logger.g("BrushesDownloadManager", "downloadEntity is null");
            return;
        }
        BrushesDownloadImportCallback brushesDownloadImportCallback = new BrushesDownloadImportCallback(downloadEntity);
        this.f4445a.put(downloadEntity.getContentId(), brushesDownloadImportCallback);
        brushesDownloadImportCallback.h(downloadEntity.getSavePath(), false);
    }

    public void z(String str) {
        if (this.f4445a.containsKey(str)) {
            return;
        }
        DownloadEntity downloadEntity = (DownloadEntity) Optional.ofNullable(this.f4446b.get(str)).map(com.huawei.hicreate.app.resourcescenter.activity.brushdetail.k.f4007a).orElse(null);
        if (downloadEntity == null) {
            String r2 = RcAccountManager.o().r();
            DlResourceModel itemByContentId = DlResourceDao.getItemByContentId(r2, str);
            if (itemByContentId != null) {
                downloadEntity = new DownloadEntity(itemByContentId);
            } else {
                DownloadEntity downloadEntity2 = new DownloadEntity();
                downloadEntity2.setUserId(r2);
                downloadEntity2.setContentId(str);
                downloadEntity2.setDownloadStatus(TypedValues.PositionType.TYPE_TRANSITION_EASING);
                downloadEntity = downloadEntity2;
            }
        }
        Logger.o("BrushesDownloadManager", "initDownloadEntity status={0}", Integer.valueOf(downloadEntity.getDownloadStatus()));
        if (downloadEntity.getDownloadStatus() == 503 || downloadEntity.getDownloadStatus() == 508) {
            downloadEntity.setDownloadStatus(504);
        }
        if (downloadEntity.getDownloadStatus() == 510 || downloadEntity.getDownloadStatus() == 507) {
            downloadEntity.setDownloadStatus(FrameMetricsAggregator.EVERY_DURATION);
        }
        if (downloadEntity.getDownloadStatus() == 512) {
            w(downloadEntity);
        }
        if (downloadEntity.getDownloadStatus() == 504) {
            l(downloadEntity);
        }
        S(downloadEntity);
    }
}
