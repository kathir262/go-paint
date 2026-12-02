package com.huawei.hicreate.app.resourcescenter.download;

import android.app.Application;
import android.content.Intent;
import android.content.res.Resources;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.FrameMetricsAggregator;
import androidx.lifecycle.MutableLiveData;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.download.DownloadRequest;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.ResultCode;
import com.huawei.hicreate.nativelib.dataengine.WorksInOut;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public class BrushesDownloadImportCallback implements IBrushIOCallback, DownloadRequest.IDownloadRequestCallback, WorksInOut.IPaperOrWorkImportCallback {

    /* renamed from: a, reason: collision with root package name */
    private long f4433a;

    /* renamed from: b, reason: collision with root package name */
    private long f4434b;

    /* renamed from: c, reason: collision with root package name */
    private DownloadEntity f4435c;

    /* renamed from: d, reason: collision with root package name */
    private BrushesDownloadManager f4436d = BrushesDownloadManager.v();

    /* renamed from: e, reason: collision with root package name */
    private int f4437e;

    /* renamed from: f, reason: collision with root package name */
    private int f4438f;

    /* renamed from: g, reason: collision with root package name */
    private String f4439g;

    /* renamed from: h, reason: collision with root package name */
    private int f4440h;

    public BrushesDownloadImportCallback(DownloadEntity downloadEntity) {
        if (downloadEntity == null) {
            Logger.g("BrushesDownloadImportCallback", "downloadEntity is null");
            return;
        }
        this.f4435c = downloadEntity;
        this.f4433a = downloadEntity.d();
        if (downloadEntity.getTotalSize() == 0) {
            this.f4434b = 0L;
        } else {
            this.f4434b = (downloadEntity.d() * 100) / downloadEntity.getTotalSize();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f(int i2) {
        BrushConstants.BrushType brushType;
        this.f4435c.setImportedId(this.f4439g);
        Application a2 = AppGlobalContext.a();
        BrushConstants.BrushType currentBrushType = BrushEngine.getInstance(a2).getCurrentBrushType();
        BrushConstants.BrushType brushType2 = BrushConstants.BrushType.FLUID;
        if (currentBrushType == brushType2) {
            if (i2 != 32) {
                brushType = BrushConstants.BrushType.DRAW;
            }
            brushType = currentBrushType;
        } else {
            if (i2 == 32) {
                brushType = brushType2;
            }
            brushType = currentBrushType;
        }
        int i3 = this.f4437e;
        int i4 = FrameMetricsAggregator.EVERY_DURATION;
        if (i3 > 0 && i3 == this.f4438f) {
            i4 = 512;
            String string = a2.getString(R.string.rc_brushes_import_success, this.f4435c.getName());
            if (brushType != currentBrushType) {
                Object[] objArr = new Object[2];
                objArr[0] = this.f4435c.getName();
                objArr[1] = a2.getString(brushType == brushType2 ? R.string.fluid_brush_import_finished_toast : R.string.common_brush_import_finished_toast);
                string = a2.getString(R.string.rc_brushes_import_partially, objArr);
            }
            ToastUtils.k(a2, string);
        } else if (i3 == 0) {
            ToastUtils.k(a2, a2.getString(R.string.rc_brushes_import_failed, this.f4435c.getName()));
        } else {
            int i5 = i3 - this.f4438f;
            Resources resources = a2.getResources();
            int i6 = this.f4438f;
            String quantityString = a2.getResources().getQuantityString(R.plurals.brush_import_situation, i5, resources.getQuantityString(R.plurals.brush_import_situation_1, i6, Integer.valueOf(i6)), Integer.valueOf(i5));
            if (brushType != currentBrushType) {
                quantityString = a2.getResources().getString(currentBrushType == brushType2 ? R.string.brush_import_situation_2 : R.string.brush_import_situation_3, quantityString);
            }
            ToastUtils.k(a2, a2.getString(R.string.rc_brushes_import_partially, this.f4435c.getName(), quantityString));
        }
        if (this.f4436d.B(this.f4435c.getContentId())) {
            this.f4436d.R(this.f4435c, i4, true);
        }
        this.f4436d.p(this.f4435c.getContentId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g(int i2, String str) {
        int i3;
        Application a2 = AppGlobalContext.a();
        List asList = Arrays.asList(0, Integer.valueOf(ResultCode.DATA_CODE_SUCCESS_CVT_COLORSPACE));
        int contentType = this.f4435c.getContentType();
        if (contentType == 1) {
            ToastUtils.k(a2, a2.getString(i2 == 0 ? R.string.rc_import_paper_success : R.string.rc_import_paper_failed, this.f4435c.getName()));
        } else if (contentType == 2) {
            ToastUtils.k(a2, a2.getString(asList.contains(Integer.valueOf(i2)) ? R.string.rc_import_line_success : R.string.rc_import_line_failed, this.f4435c.getName()));
        }
        if (asList.contains(Integer.valueOf(i2))) {
            i3 = 512;
            if (!StringUtils.g(str)) {
                this.f4435c.setImportedId(str);
            }
            i(this.f4435c.getContentType());
        } else {
            i3 = FrameMetricsAggregator.EVERY_DURATION;
        }
        if (this.f4436d.B(this.f4435c.getContentId())) {
            this.f4436d.R(this.f4435c, i3, true);
        }
        this.f4436d.p(this.f4435c.getContentId());
    }

    private void i(int i2) {
        Intent intent = new Intent();
        intent.setAction("com.huawei.hicreate.action.RESOURCE_CENTER_IMPORT");
        intent.putExtra("resource_import_status", RcImportObserver.b(i2));
        LocalBroadcastManager.getInstance(AppGlobalContext.a()).sendBroadcast(intent);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.http.NetworkClientWrapper.ProgressListener
    public void a(long j2, long j3, boolean z) {
        int i2;
        if (this.f4435c.getTotalSize() == 0) {
            i2 = 0;
        } else {
            int totalSize = (int) (((this.f4433a + j2) * 100) / this.f4435c.getTotalSize());
            this.f4435c.setProgress(j2 + this.f4433a);
            i2 = totalSize;
        }
        long j4 = i2;
        if (j4 - this.f4434b >= 1 || z) {
            this.f4434b = j4;
            this.f4436d.Q(this.f4435c);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.download.DownloadRequest.IDownloadRequestCallback
    public void b(String str) {
        h(str, true);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.download.DownloadRequest.IDownloadRequestCallback
    public void c(int i2, String str, String str2) {
        Logger.h("BrushesDownloadImportCallback", "onDownloadFailure code={0} msg={1} destPath={2}", Integer.valueOf(i2), str, Logger.k(str2));
        MutableLiveData<DownloadEntity> u2 = this.f4436d.u(this.f4435c.getContentId());
        this.f4436d.p(this.f4435c.getContentId());
        if (u2 == null || u2.getValue() == null || u2.getValue().getDownloadStatus() != 504) {
            this.f4436d.R(this.f4435c, TypedValues.PositionType.TYPE_CURVE_FIT, true);
            HiCreateReportManager.c().h(251, "{\"type\":%d, \"entrance_type\":%d,\"contentId\":%s}", 1, Integer.valueOf(this.f4440h), Logger.k(this.f4435c.getContentId()));
        }
    }

    public void h(String str, boolean z) {
        this.f4436d.R(this.f4435c, TypedValues.PositionType.TYPE_PERCENT_Y, true);
        this.f4436d.k(this.f4435c.getContentId());
        if (z) {
            ResourcesCenterHttp.f().t(this.f4435c.b(), this.f4435c.getContentId());
        }
        this.f4436d.O();
        HiCreateReportManager.c().h(251, "{\"type\":%d, \"entrance_type\":%d,\"contentId\":%s}", 0, Integer.valueOf(this.f4440h), Logger.k(this.f4435c.getContentId()));
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
    public void onDataFinished(String str, int i2, final int i3) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.download.a
            @Override // java.lang.Runnable
            public final void run() {
                BrushesDownloadImportCallback.this.f(i3);
            }
        });
        this.f4436d.K();
    }

    @Override // com.huawei.hicreate.nativelib.dataengine.WorksInOut.IPaperOrWorkImportCallback
    public void onPaperOrWorkImportFinished(final int i2, final String str) {
        Logger.o("BrushesDownloadImportCallback", "onPaperOrWorkImportFinished code={0}", Integer.valueOf(i2));
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.download.b
            @Override // java.lang.Runnable
            public final void run() {
                BrushesDownloadImportCallback.this.g(i2, str);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
    public void onProgressChanged(String str, String str2, String str3, int i2, int i3) {
        this.f4437e = i2;
        Logger.o("BrushesDownloadImportCallback", "importing onProgressChanged {0} contentId {1}", Integer.valueOf(i2), Logger.k(this.f4435c.getContentId()));
        this.f4438f++;
        this.f4439g = str3;
    }

    public BrushesDownloadImportCallback(DownloadEntity downloadEntity, int i2) {
        if (downloadEntity == null) {
            Logger.g("BrushesDownloadImportCallback", "downloadEntity is null");
            return;
        }
        this.f4440h = i2;
        this.f4435c = downloadEntity;
        this.f4433a = downloadEntity.d();
        if (downloadEntity.getTotalSize() == 0) {
            this.f4434b = 0L;
        } else {
            this.f4434b = (downloadEntity.d() * 100) / downloadEntity.getTotalSize();
        }
    }
}
