package com.huawei.hicreate.app.video.view;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.core.content.FileProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.ProgressDialog;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.nativelib.videoengine.IVideoCallback;
import com.huawei.hicreate.nativelib.videoengine.VideoConst;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class VideoOperationManager implements IVideoCallback {

    /* renamed from: j, reason: collision with root package name */
    private static volatile VideoOperationManager f4621j;

    /* renamed from: a, reason: collision with root package name */
    private ProgressDialog f4622a;

    /* renamed from: b, reason: collision with root package name */
    private String f4623b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f4624c;

    /* renamed from: e, reason: collision with root package name */
    private long f4626e;

    /* renamed from: f, reason: collision with root package name */
    private VideoConst.VideoInfo f4627f;

    /* renamed from: g, reason: collision with root package name */
    private Context f4628g;

    /* renamed from: h, reason: collision with root package name */
    private Consumer<Integer> f4629h;

    /* renamed from: d, reason: collision with root package name */
    private boolean f4625d = false;

    /* renamed from: i, reason: collision with root package name */
    private int f4630i = 0;

    private VideoOperationManager() {
    }

    private void f(Consumer<Integer> consumer, int i2) {
        if (consumer != null) {
            consumer.accept(Integer.valueOf(i2));
        }
    }

    private void g(boolean z) {
        ProgressDialog progressDialog = this.f4622a;
        if (progressDialog != null) {
            progressDialog.l(z);
        }
        VideoManager.getInstance().unSubscribeExportCallback();
        VideoManager.getInstance().exitExport();
    }

    public static VideoOperationManager i() {
        if (f4621j == null) {
            synchronized (VideoOperationManager.class) {
                if (f4621j == null) {
                    f4621j = new VideoOperationManager();
                }
            }
        }
        return f4621j;
    }

    private boolean j(Context context, WorkViewModel workViewModel, VideoConst.VideoInfo videoInfo) {
        if (context == null || workViewModel == null) {
            Logger.g("VideoOperationManager", "exportFullVideo fail because of parameter is null");
            return false;
        }
        if (StringUtils.g(workViewModel.getWorksId()) || StringUtils.g(workViewModel.getWorksName())) {
            Logger.g("VideoOperationManager", "exportFullVideo fail because of works is invalid");
            return false;
        }
        if (FileUtils.Z(videoInfo.getFileSize())) {
            return true;
        }
        new SimpleDialog.Builder(context).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(context, R.color.textColorPrimaryActivated)).K();
        Logger.u("VideoOperationManager", "exportFullVideo fail by storage is full");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(View view) {
        this.f4624c = false;
        Context context = this.f4628g;
        ToastUtils.n(context, ResourceUtils.b(context, R.string.cancel_export_video));
        VideoManager.getInstance().unSubscribeExportCallback();
        VideoManager.getInstance().exitExport();
        FileUtils.l(this.f4623b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l(WorkViewModel workViewModel, boolean z) {
        this.f4624c = false;
        ProgressDialog progressDialog = new ProgressDialog(this.f4628g);
        this.f4622a = progressDialog;
        progressDialog.o(new ProgressDialog.OnCancelButtonClickListener() { // from class: com.huawei.hicreate.app.video.view.l
            @Override // com.huawei.hicreate.app.common.view.dialog.ProgressDialog.OnCancelButtonClickListener
            public final void onClick(View view) {
                VideoOperationManager.this.k(view);
            }
        }).p(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.video.view.j
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                VideoOperationManager.this.lambda$showProgressAndExportVideo$2(dialogInterface);
            }
        });
        String L = FileUtils.L(workViewModel.getWorksId(), FileUtils.G(workViewModel.getWorksName()), ".mp4");
        this.f4623b = L;
        if (FileUtils.b(L)) {
            DataSafeUtils.setSecurityLevelS3(this.f4623b);
            VideoManager.getInstance().intoExport(this.f4623b, z);
            this.f4622a.i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$exportVideo$0(DialogInterface dialogInterface) {
        if (this.f4625d) {
            return;
        }
        f(this.f4629h, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showProgressAndExportVideo$2(DialogInterface dialogInterface) {
        this.f4622a = null;
        if (this.f4624c) {
            if (this.f4630i == 1) {
                FanCommunityManager.j().q(this.f4628g, "page_type_video", new ArrayList(Arrays.asList(this.f4623b)));
            } else {
                FileUtils.i0(this.f4628g, FileProvider.getUriForFile(this.f4628g, "com.huawei.hicreate", new File(this.f4623b)), "video/mp4");
            }
        }
    }

    public void h(Context context, final WorkViewModel workViewModel, Consumer<Integer> consumer, int i2) {
        VideoManager.getInstance().subscribeExportCallback(this);
        VideoConst.VideoInfo videoInfo = VideoManager.getInstance().getVideoInfo(workViewModel.getWorksId());
        this.f4627f = videoInfo;
        if (!j(context, workViewModel, videoInfo)) {
            f(consumer, 0);
            return;
        }
        this.f4628g = context;
        this.f4629h = consumer;
        this.f4625d = false;
        this.f4630i = i2;
        if (TimeUnit.MILLISECONDS.toSeconds(this.f4627f.getDuration()) + 2 > 30) {
            new SimpleDialog.Builder(this.f4628g).A(R.string.export_video_length_title).p(this.f4628g.getColor(R.color.textColorPrimaryActivated)).D(this.f4628g.getString(R.string.video_length_short, 30)).s(this.f4628g.getColor(R.color.textColorPrimaryActivated)).t(R.string.video_length_full).r(true).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.video.view.VideoOperationManager.1
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    VideoOperationManager.this.f4625d = true;
                    VideoOperationManager.this.l(workViewModel, false);
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    VideoOperationManager.this.f4625d = true;
                    VideoOperationManager.this.l(workViewModel, true);
                }
            }).G(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.video.view.k
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    VideoOperationManager.this.lambda$exportVideo$0(dialogInterface);
                }
            }).K();
        } else {
            l(workViewModel, true);
        }
    }

    @Override // com.huawei.hicreate.nativelib.videoengine.IVideoCallback
    public void videoNotifyExportBegin() {
        this.f4626e = System.currentTimeMillis();
    }

    @Override // com.huawei.hicreate.nativelib.videoengine.IVideoCallback
    public void videoNotifyExportCancel() {
        Logger.o("VideoOperationManager", "exportFullVideo onCancel", new Object[0]);
        f(this.f4629h, 0);
    }

    @Override // com.huawei.hicreate.nativelib.videoengine.IVideoCallback
    public void videoNotifyExportError(int i2) {
        Logger.h("VideoOperationManager", "exportFullVideo onError:{0}", Integer.valueOf(i2));
        this.f4624c = false;
        g(false);
        Context context = this.f4628g;
        ToastUtils.n(context, ResourceUtils.b(context, R.string.export_video_error_message));
        f(this.f4629h, 1);
    }

    @Override // com.huawei.hicreate.nativelib.videoengine.IVideoCallback
    public void videoNotifyExportProgress(int i2) {
        ProgressDialog progressDialog = this.f4622a;
        if (progressDialog != null) {
            progressDialog.r(i2);
        }
    }

    @Override // com.huawei.hicreate.nativelib.videoengine.IVideoCallback
    public void videoNotifyExportSuccess() {
        this.f4624c = true;
        g(false);
        f(this.f4629h, 0);
        HiCreateReportManager.c().h(179, "{\"videotime\":%d,\"ctime\":%d}", Long.valueOf(TimeUnit.MICROSECONDS.toSeconds(this.f4627f.getDuration())), Long.valueOf(System.currentTimeMillis() - this.f4626e));
    }
}
