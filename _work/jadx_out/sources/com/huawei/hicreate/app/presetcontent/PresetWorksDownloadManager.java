package com.huawei.hicreate.app.presetcontent;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.omplatform.DownloadContentRequest;
import com.huawei.hicreate.app.omplatform.QueryByColumnIdRequest;
import com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager;
import com.huawei.hicreate.app.presetcontent.bean.PresetWorksBean;
import com.huawei.hicreate.app.presetcontent.callback.ConfirmDownloadCallback;
import com.huawei.hicreate.app.presetcontent.dialog.FlowTipsDialog;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.report.event.OpenWorkFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DbHelper;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.ResultCode;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class PresetWorksDownloadManager {

    /* renamed from: k, reason: collision with root package name */
    private static volatile PresetWorksDownloadManager f3867k;

    /* renamed from: l, reason: collision with root package name */
    private static final Object f3868l = new Object();

    /* renamed from: m, reason: collision with root package name */
    private static final Object f3869m = new Object();

    /* renamed from: c, reason: collision with root package name */
    private DownloadContentRequest.IDownloadRequestCallback f3872c;

    /* renamed from: d, reason: collision with root package name */
    private DownloadContentRequest f3873d;

    /* renamed from: e, reason: collision with root package name */
    private long f3874e;

    /* renamed from: f, reason: collision with root package name */
    private long f3875f;

    /* renamed from: a, reason: collision with root package name */
    private List<String> f3870a = new CopyOnWriteArrayList();

    /* renamed from: b, reason: collision with root package name */
    private List<String> f3871b = new ArrayList();

    /* renamed from: g, reason: collision with root package name */
    private boolean f3876g = false;

    /* renamed from: h, reason: collision with root package name */
    private boolean f3877h = false;

    /* renamed from: i, reason: collision with root package name */
    private List<DownloadCallBack> f3878i = new ArrayList();

    /* renamed from: j, reason: collision with root package name */
    private Map<String, Long> f3879j = new HashMap();

    private class ConfirmDownloadPresetWorks implements ConfirmDownloadCallback {
        private ConfirmDownloadPresetWorks() {
        }

        @Override // com.huawei.hicreate.app.presetcontent.callback.ConfirmDownloadCallback
        public void a() {
            PresetWorksDownloadManager.this.C();
        }

        @Override // com.huawei.hicreate.app.presetcontent.callback.ConfirmDownloadCallback
        public void b(Context context, boolean z) {
            PresetWorksDownloadManager.this.b0(context, z);
        }
    }

    public interface DownloadCallBack {
        void a();

        void b(boolean z);

        void c(int i2, int i3);

        void d(int i2, int i3);

        void e();

        void f(int i2, int i3);

        void g();

        void h(int i2, int i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A() {
        Logger.o("PresetWorksDownloadManager", "cancelDownloadWorks", new Object[0]);
        DownloadContentRequest downloadContentRequest = this.f3873d;
        if (downloadContentRequest == null) {
            Logger.u("PresetWorksDownloadManager", "cancelDownloadWorks: mDownloadContentRequest is null ");
        } else {
            downloadContentRequest.a();
            this.f3873d = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void B(final List<QueryByColumnIdRequest.ContentItem> list) {
        HashSet hashSet = new HashSet();
        Iterator<QueryByColumnIdRequest.ContentItem> it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().a());
        }
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        List<PresetWorksBean> h2 = PresetWorksUtils.h();
        final HashSet hashSet2 = new HashSet();
        for (PresetWorksBean presetWorksBean : h2) {
            hashSet2.add(presetWorksBean.getCloudFileName());
            if (!this.f3876g && !hashSet.contains(presetWorksBean.getCloudFileName())) {
                Logger.u("PresetWorksDownloadManager", "dealWithResponse: local has works,but cloud has not this works ");
                this.f3876g = true;
            }
        }
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.i
            @Override // java.lang.Runnable
            public final void run() {
                PresetWorksDownloadManager.this.W(list, atomicInteger, hashSet2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void D() {
        if (CollectionUtils.c(this.f3878i)) {
            return;
        }
        for (final DownloadCallBack downloadCallBack : this.f3878i) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.b
                @Override // java.lang.Runnable
                public final void run() {
                    PresetWorksDownloadManager.DownloadCallBack.this.a();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void E() {
        if (CollectionUtils.c(this.f3878i)) {
            return;
        }
        for (final DownloadCallBack downloadCallBack : this.f3878i) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.c
                @Override // java.lang.Runnable
                public final void run() {
                    PresetWorksDownloadManager.DownloadCallBack.this.g();
                }
            });
        }
    }

    private void F(final boolean z) {
        if (!CollectionUtils.c(this.f3878i)) {
            for (final DownloadCallBack downloadCallBack : this.f3878i) {
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.h
                    @Override // java.lang.Runnable
                    public final void run() {
                        PresetWorksDownloadManager.DownloadCallBack.this.b(z);
                    }
                });
            }
        }
        this.f3870a.clear();
        this.f3871b.clear();
    }

    private String G(String str, double d2) {
        String f2 = PresetWorksUtils.f();
        if (f2.isEmpty()) {
            f2 = DbHelper.createUuid();
            PresetWorksUtils.p(f2);
        }
        if (FolderDao.getItem(f2) == null) {
            FolderModel folderModel = new FolderModel();
            folderModel.setId(f2);
            folderModel.setName(str);
            folderModel.setPosition(d2);
            folderModel.setType(2);
            FolderDao.updateItem(folderModel);
        }
        return f2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H(int i2) {
        int i3;
        if (i2 == 9) {
            i3 = ResultCode.DATA_CODE_FAIL_GRS_DOMAIN_ERROR;
        } else if (i2 == 28) {
            i3 = ResultCode.DATA_CODE_FAIL_DOWNLOAD_WORK_RESPONSE_FAIL;
        } else if (i2 != 29) {
            switch (i2) {
                case 14:
                    i3 = ResultCode.DATA_CODE_FAIL_GET_APILIST_APIMODELLIST_APIVERSION_APISIGN_NULL;
                    break;
                case 15:
                    i3 = ResultCode.DATA_CODE_FAIL_GET_APILIST_RESULT_NULL;
                    break;
                case 16:
                    i3 = ResultCode.DATA_CODE_FAIL_GET_APILIST_RESULTCODE_NULL;
                    break;
                case 17:
                    i3 = ResultCode.DATA_CODE_FAIL_GET_APILIST_RESULTCODE_ERROR;
                    break;
                case 18:
                    i3 = ResultCode.DATA_CODE_FAIL_GET_APILIST_APIMODELLIST_NULL;
                    break;
                default:
                    i3 = 0;
                    break;
            }
        } else {
            i3 = ResultCode.DATA_CODE_FAIL_DOWNLOAD_WORK_RESPONSEBODY_NULL;
        }
        if (i3 == 0) {
            i3 = O(i2);
        }
        if (i3 != 0) {
            OpenWorkFaultEvent.a(i3).report();
        }
    }

    private void I() {
        if (CollectionUtils.c(this.f3878i)) {
            return;
        }
        for (final DownloadCallBack downloadCallBack : this.f3878i) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.d
                @Override // java.lang.Runnable
                public final void run() {
                    PresetWorksDownloadManager.lambda$doStartDownload$1(PresetWorksDownloadManager.DownloadCallBack.this);
                }
            });
        }
    }

    private void J(final int i2, final int i3) {
        if (CollectionUtils.c(this.f3878i)) {
            return;
        }
        for (final DownloadCallBack downloadCallBack : this.f3878i) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.e
                @Override // java.lang.Runnable
                public final void run() {
                    PresetWorksDownloadManager.DownloadCallBack.this.d(i2, i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K() {
        synchronized (f3869m) {
            if (!CollectionUtils.c(this.f3878i)) {
                for (final DownloadCallBack downloadCallBack : this.f3878i) {
                    final int size = PresetWorksUtils.c().size();
                    final int size2 = PresetWorksUtils.h().size();
                    ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.g
                        @Override // java.lang.Runnable
                        public final void run() {
                            PresetWorksDownloadManager.DownloadCallBack.this.f(size, size2);
                        }
                    });
                }
            }
        }
    }

    private void L(final int i2, final int i3) {
        if (CollectionUtils.c(this.f3878i)) {
            return;
        }
        for (final DownloadCallBack downloadCallBack : this.f3878i) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.f
                @Override // java.lang.Runnable
                public final void run() {
                    PresetWorksDownloadManager.DownloadCallBack.this.c(i2, i3);
                }
            });
        }
    }

    private String N(String str, String str2, DownloadContentRequest.IDownloadRequestCallback iDownloadRequestCallback) {
        if (this.f3873d == null) {
            this.f3873d = new DownloadContentRequest();
        }
        return this.f3873d.b(str, str2, iDownloadRequestCallback);
    }

    private int O(int i2) {
        switch (i2) {
            case 19:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_DOMAIN_ERROR;
            case 20:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_RESPONSE_NULL;
            case 21:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_RESPONSE_EMPTY;
            case 22:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_LISTVO_RESULT_NULL;
            case 23:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_RESULT_NULL;
            case 24:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_RESULTCODE_NULL;
            case 25:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_RESULTCODE_ERROR;
            case 26:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_COLUMNCONTENTLISTVO_NULL;
            case 27:
                return ResultCode.DATA_CODE_FAIL_GET_CLOUND_WORKS_INFO_SIMPLECONTENTLIST_NULL;
            default:
                return 0;
        }
    }

    private String P(String str) {
        String g0 = FileUtils.g0("presetWorks");
        if (StringUtils.g(g0)) {
            Logger.u("PresetWorksDownloadManager", "getDestFilePath->presetWorksDir is null");
            return null;
        }
        String H = FileUtils.H(str);
        if (!StringUtils.g(H)) {
            return new File(g0, H).getPath();
        }
        Logger.u("PresetWorksDownloadManager", "getDestFilePath>saveFileName is null");
        return null;
    }

    private String Q(File file) {
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            Logger.g("PresetWorksDownloadManager", "getFilePath error");
            return "";
        }
    }

    public static PresetWorksDownloadManager R() {
        if (f3867k == null) {
            synchronized (f3868l) {
                if (f3867k == null) {
                    f3867k = new PresetWorksDownloadManager();
                }
            }
        }
        return f3867k;
    }

    private void S(QueryByColumnIdRequest.IQueryByColumnIdCallback iQueryByColumnIdCallback) {
        new QueryByColumnIdRequest().b("DrawPresetWorks", 0, 100, iQueryByColumnIdCallback);
    }

    private int U(String str, String str2, String str3, double d2) {
        String Q = Q(new File(str));
        if (Q.isEmpty()) {
            Logger.g("PresetWorksDownloadManager", "importPresetWorks invalid param !");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        String v2 = FileUtils.v(Q);
        if (TextUtils.isEmpty(v2)) {
            Logger.g("PresetWorksDownloadManager", "importPresetWorks fileName is null");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        String G = v2.startsWith("practise") ? G(str3, d2) : "";
        WorksModel worksModel = new WorksModel();
        worksModel.setRate("px");
        worksModel.setPosition(d2);
        worksModel.setFolderId(G);
        worksModel.setPreset(true);
        if (!str2.isEmpty()) {
            worksModel.setName(str2);
        }
        int importWorksFromHiCreate = WorksInOut.importWorksFromHiCreate(String.valueOf(System.currentTimeMillis()), Q, worksModel);
        if (Arrays.asList(0, Integer.valueOf(ResultCode.DATA_CODE_FAIL_IMPORT_PAPER), Integer.valueOf(ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE), Integer.valueOf(ResultCode.DATA_CODE_FAIL_CVT_COLORSPACE), Integer.valueOf(ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE_FAIL_IMPORT_PAPER), Integer.valueOf(ResultCode.DATA_CODE_FAIL_CVT_COLORSPACE_FAIL_IMPORT_PAPER)).contains(Integer.valueOf(importWorksFromHiCreate))) {
            return 0;
        }
        Logger.h("PresetWorksDownloadManager", "importPresetWorks error,resultCode =  {0}", Integer.valueOf(importWorksFromHiCreate));
        return importWorksFromHiCreate;
    }

    private void V() {
        this.f3872c = new DownloadContentRequest.IDownloadRequestCallback() { // from class: com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.2

            /* renamed from: a, reason: collision with root package name */
            private boolean f3882a = false;

            @Override // com.huawei.hicreate.app.omplatform.DownloadContentRequest.IDownloadRequestCallback
            public void a(long j2, String str) {
                if (str.lastIndexOf(InternalZipConstants.ZIP_FILE_SEPARATOR) == -1 || str.lastIndexOf(".hicreate") == -1) {
                    Logger.g("PresetWorksDownloadManager", "initFileDownloadRequestCallback, lastIndexOf is not legal");
                    return;
                }
                String substring = str.substring(str.lastIndexOf(InternalZipConstants.ZIP_FILE_SEPARATOR) + 1, str.lastIndexOf(".hicreate"));
                long longValue = PresetWorksDownloadManager.this.f3879j.containsKey(substring) ? ((Long) PresetWorksDownloadManager.this.f3879j.get(substring)).longValue() : 0L;
                if (longValue == 0 || longValue != j2) {
                    Logger.g("PresetWorksDownloadManager", "initFileDownloadRequestCallback, file download error");
                    b(2, "actual size not match the response file size", str);
                    return;
                }
                PresetWorksDownloadManager.this.f3874e += j2;
                Logger.o("PresetWorksDownloadManager", "initFileDownloadRequestCallback：mDownFileTotal={0}; mFileSize={1};size={2}", Long.valueOf(PresetWorksDownloadManager.this.f3875f), Long.valueOf(PresetWorksDownloadManager.this.f3874e), Long.valueOf(j2));
                PresetWorksDownloadManager.this.f3870a.add(str);
                PresetWorksDownloadManager.this.d0();
                PresetWorksDownloadManager.this.K();
                if (PresetWorksDownloadManager.this.f3874e > PresetWorksDownloadManager.this.f3875f) {
                    Logger.g("PresetWorksDownloadManager", "mFileSize > mDownFileTotal, download error");
                    b(2, "file error", str);
                } else {
                    if (PresetWorksDownloadManager.this.f3874e < PresetWorksDownloadManager.this.f3875f) {
                        return;
                    }
                    PresetWorksUtils.r(4);
                    PresetWorksUtils.p("");
                    PresetWorksDownloadManager.this.E();
                    PresetWorksDownloadManager presetWorksDownloadManager = PresetWorksDownloadManager.this;
                    presetWorksDownloadManager.T(presetWorksDownloadManager.f3870a, PresetWorksDownloadManager.this.f3871b, PresetWorksDownloadManager.this.f3876g);
                }
            }

            @Override // com.huawei.hicreate.app.omplatform.DownloadContentRequest.IDownloadRequestCallback
            public void b(int i2, String str, String str2) {
                PresetWorksDownloadManager.this.A();
                if (this.f3882a) {
                    return;
                }
                this.f3882a = true;
                PresetWorksUtils.r(3);
                Logger.j("PresetWorksDownloadManager", "initFileDownloadRequestCallback, onFail,code = {0},msg = {1}", Integer.valueOf(i2), str);
                PresetWorksDownloadManager.this.E();
                PresetWorksDownloadManager.this.H(i2);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b0(Context context, boolean z) {
        if (!(context instanceof Activity)) {
            Logger.u("PresetWorksDownloadManager", "onConfirmDownload->context is not Activity");
            return;
        }
        if (z) {
            if (!FileUtils.Z(PresetWorksUtils.k())) {
                Logger.g("PresetWorksDownloadManager", "storage is not full ");
                showStorageDialog(context);
                PresetWorksUtils.r(3);
                return;
            }
            I();
        }
        this.f3870a.clear();
        d0();
        this.f3871b.clear();
        this.f3879j.clear();
        this.f3874e = 0L;
        PresetWorksUtils.o(this.f3871b);
        c0();
    }

    private void c0() {
        S(new QueryByColumnIdRequest.IQueryByColumnIdCallback() { // from class: com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.3
            @Override // com.huawei.hicreate.app.omplatform.QueryByColumnIdRequest.IQueryByColumnIdCallback
            public void a(int i2, String str) {
                Logger.j("PresetWorksDownloadManager", "getPresetWorksList fail, errorType = {0},errorMsg = {1}", Integer.valueOf(i2), str);
                PresetWorksUtils.r(3);
                PresetWorksDownloadManager.this.D();
                PresetWorksDownloadManager.this.E();
                PresetWorksDownloadManager.this.H(i2);
            }

            @Override // com.huawei.hicreate.app.omplatform.QueryByColumnIdRequest.IQueryByColumnIdCallback
            public void b(List<QueryByColumnIdRequest.ContentItem> list) {
                if (PresetWorksDownloadManager.this.f3877h) {
                    Logger.u("PresetWorksDownloadManager", "getPresetWorksList, onSuccess, cancel download works ");
                    return;
                }
                long j2 = 0;
                for (QueryByColumnIdRequest.ContentItem contentItem : list) {
                    PresetWorksDownloadManager.this.f3879j.put(contentItem.a(), contentItem.b());
                    j2 += contentItem.b().longValue();
                }
                PresetWorksDownloadManager.this.f3875f = j2;
                PresetWorksDownloadManager.this.B(list);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d0() {
        if (CollectionUtils.c(this.f3870a)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : this.f3870a) {
            if (TextUtils.isEmpty(str)) {
                Logger.u("PresetWorksDownloadManager", "setDownloadedWorksToSp, downloaded file path is empty ");
            } else {
                String name = new File(str).getName();
                long B = FileUtils.B(str);
                if (!TextUtils.isEmpty(name) && B > 0) {
                    arrayList.add(name);
                }
            }
        }
        PresetWorksUtils.m(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: e0, reason: merged with bridge method [inline-methods] */
    public void W(List<QueryByColumnIdRequest.ContentItem> list, AtomicInteger atomicInteger, HashSet<String> hashSet) {
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (QueryByColumnIdRequest.ContentItem contentItem : list) {
            if (hashSet.contains(contentItem.a())) {
                String P = P(contentItem.a() + ".hicreate");
                if (FileUtils.B(P) == contentItem.b().longValue()) {
                    atomicInteger.getAndIncrement();
                    this.f3875f -= contentItem.b().longValue();
                    this.f3870a.add(P);
                    Logger.v("PresetWorksDownloadManager", "syncRequestItem: file has downloaded, mDownFileTotal = {0}", Long.valueOf(this.f3875f));
                    long j2 = this.f3875f;
                    if (j2 == 0) {
                        PresetWorksUtils.r(4);
                        E();
                        PresetWorksUtils.p("");
                        T(this.f3870a, this.f3871b, this.f3876g);
                        return;
                    }
                    if (j2 < 0) {
                        Logger.h("PresetWorksDownloadManager", "mDownFileTotal error, mDownFileTotal = {0}", Long.valueOf(j2));
                        PresetWorksUtils.r(3);
                        E();
                        return;
                    }
                } else {
                    Logger.o("PresetWorksDownloadManager", "syncRequestItem:  set download state updating", new Object[0]);
                    PresetWorksUtils.r(2);
                    i2++;
                    arrayList.add(Logger.k(contentItem.a()));
                    N(contentItem.c(), P, this.f3872c);
                }
            } else {
                Logger.u("PresetWorksDownloadManager", "syncRequestItem: cloud has but local has not preset file ");
                atomicInteger.getAndIncrement();
                this.f3875f -= contentItem.b().longValue();
            }
        }
        Logger.infoAndToAppLog("PresetWorksDownloadManager", "syncRequestItem: downloadCount = {0},files({1})", Integer.valueOf(i2), arrayList.toString());
        if (i2 == 0) {
            PresetWorksUtils.r(3);
            E();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$doStartDownload$1(DownloadCallBack downloadCallBack) {
        downloadCallBack.h(PresetWorksUtils.c().size(), PresetWorksUtils.h().size());
    }

    private void showNetUnConnect(final Context context) {
        new SimpleDialog.Builder(context).A(R.string.hicreate_preset_works_download_failed).t(R.string.set_network).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.1
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                NetworkUtil.configNetworkBySettings(context);
            }
        }).K();
    }

    private void showStorageDialog(Context context) {
        new SimpleDialog.Builder(context).A(R.string.message_not_enough_space).J(R.string.memory_full_toast).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
    }

    public void C() {
        if (PresetWorksUtils.j() != 0) {
            PresetWorksUtils.r(3);
        }
        if (!CollectionUtils.c(this.f3878i)) {
            for (final DownloadCallBack downloadCallBack : this.f3878i) {
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.presetcontent.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        PresetWorksDownloadManager.DownloadCallBack.this.e();
                    }
                });
            }
        }
        A();
    }

    public void M(Activity activity, boolean z) {
        if (activity == null) {
            Logger.g("PresetWorksDownloadManager", "download, activity is null");
            return;
        }
        if (WorkManageUtil.i(activity, PresetWorksUtils.h().size())) {
            Logger.g("PresetWorksDownloadManager", "the work limit has been reached");
            return;
        }
        if (!NetworkUtil.i(activity)) {
            showNetUnConnect(activity);
            return;
        }
        this.f3877h = false;
        V();
        ConfirmDownloadPresetWorks confirmDownloadPresetWorks = new ConfirmDownloadPresetWorks();
        long k2 = PresetWorksUtils.k();
        if (k2 != 0) {
            new FlowTipsDialog(activity, z, confirmDownloadPresetWorks).showDialog(k2);
        } else {
            if (z) {
                Logger.u("PresetWorksDownloadManager", "download, is not continue import ");
                return;
            }
            PresetWorksUtils.r(5);
            J(0, PresetWorksUtils.c().size());
            confirmDownloadPresetWorks.b(activity, false);
        }
    }

    public void T(List<String> list, List<String> list2, boolean z) {
        if (CollectionUtils.c(list) || list2 == null) {
            E();
            Logger.g("PresetWorksDownloadManager", "onSuccess , import works fail for mFinishDownloadFiles is null ");
            return;
        }
        int size = list2.size() + list.size();
        J(list2.size(), size);
        PresetWorksUtils.r(5);
        List<PresetWorksBean> h2 = PresetWorksUtils.h();
        double a2 = PresetWorksUtils.i() ? WorkManageUtil.a(0) : Double.MIN_VALUE;
        boolean z2 = z;
        for (int size2 = h2.size() - 1; size2 >= 0; size2--) {
            PresetWorksBean presetWorksBean = h2.get(size2);
            Iterator<String> it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    String next = it.next();
                    String v2 = FileUtils.v(next);
                    String str = presetWorksBean.getCloudFileName() + ".hicreate";
                    if (TextUtils.isEmpty(v2) || !v2.equals(str)) {
                        Logger.v("PresetWorksDownloadManager", "importAllWorksAndRefreshUI:: fileName is empty or fileName does not equals {0}", "local cloudFileName");
                    } else {
                        double d2 = a2 + 100000.0d;
                        if (U(next, presetWorksBean.getName(), presetWorksBean.getFolderName(), d2) != 0) {
                            FileUtils.l(next);
                            Logger.u("PresetWorksDownloadManager", "importAllWorksAndRefreshUI:: import works fail ");
                            z2 = true;
                        }
                        list2.add(v2);
                        PresetWorksUtils.o(list2);
                        a2 = d2;
                    }
                }
            }
            L(list2.size(), size);
        }
        PresetWorksUtils.p("");
        PresetWorksUtils.q(true);
        PresetWorksUtils.r(6);
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_red_dot_show", true);
        F(z2);
    }

    public void registerDownloadCallBack(DownloadCallBack downloadCallBack) {
        synchronized (f3869m) {
            if (downloadCallBack != null) {
                if (!this.f3878i.contains(downloadCallBack)) {
                    this.f3878i.add(downloadCallBack);
                }
            }
        }
    }

    public void unRegisterDownloadCallBack(DownloadCallBack downloadCallBack) {
        synchronized (f3869m) {
            if (downloadCallBack != null) {
                if (this.f3878i.contains(downloadCallBack)) {
                    this.f3878i.remove(downloadCallBack);
                }
            }
        }
    }
}
