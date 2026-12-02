package com.huawei.hicreate.app.common.view.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.PaintFlagsDrawFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.FileProvider;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.common.view.dialog.ExportAnimationPopup;
import com.huawei.hicreate.app.common.view.dialog.ProgressDialog;
import com.huawei.hicreate.app.common.view.dialog.ShareDialog;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.report.event.ShareWorkFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.databinding.ExportDialogLayoutBinding;
import com.huawei.hicreate.nativelib.dataengine.ResultCode;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;

/* loaded from: classes2.dex */
public class SharePopupWindowManager {
    private static Map<Context, SharePopupWindowManager> A = CollectionUtils.i();

    /* renamed from: a, reason: collision with root package name */
    private ExportHandler f2369a;

    /* renamed from: b, reason: collision with root package name */
    private ProgressDialog f2370b;

    /* renamed from: c, reason: collision with root package name */
    private AlertDialog f2371c;

    /* renamed from: d, reason: collision with root package name */
    private ExportDialogLayoutBinding f2372d;

    /* renamed from: e, reason: collision with root package name */
    private String f2373e;

    /* renamed from: f, reason: collision with root package name */
    private int f2374f;

    /* renamed from: g, reason: collision with root package name */
    private List<String> f2375g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f2376h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f2377i;

    /* renamed from: k, reason: collision with root package name */
    private Works f2379k;

    /* renamed from: n, reason: collision with root package name */
    private int f2382n;

    /* renamed from: o, reason: collision with root package name */
    private int f2383o;

    /* renamed from: q, reason: collision with root package name */
    private int f2385q;

    /* renamed from: r, reason: collision with root package name */
    private int f2386r;

    /* renamed from: s, reason: collision with root package name */
    private int f2387s;

    /* renamed from: u, reason: collision with root package name */
    private volatile boolean f2389u;

    /* renamed from: v, reason: collision with root package name */
    private long f2390v;

    /* renamed from: w, reason: collision with root package name */
    private int f2391w;

    /* renamed from: x, reason: collision with root package name */
    private ExportAnimationPopup f2392x;

    /* renamed from: j, reason: collision with root package name */
    private Optional<WorkViewModel> f2378j = Optional.empty();

    /* renamed from: l, reason: collision with root package name */
    private ArrayList<Uri> f2380l = new ArrayList<>();

    /* renamed from: m, reason: collision with root package name */
    private List<String> f2381m = new ArrayList();

    /* renamed from: p, reason: collision with root package name */
    private List<String> f2384p = CollectionUtils.h();

    /* renamed from: t, reason: collision with root package name */
    private int f2388t = 0;

    /* renamed from: y, reason: collision with root package name */
    private boolean f2393y = false;
    private IWorksLoadingCallback z = new IWorksLoadingCallback() { // from class: com.huawei.hicreate.app.common.view.dialog.SharePopupWindowManager.1
        @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
        public int loadingFinish(int i2) {
            return loadingFinishWithId(i2, "");
        }

        @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
        public int loadingFinishWithId(int i2, String str) {
            if (SharePopupWindowManager.this.f2389u) {
                return 0;
            }
            if (i2 == 0) {
                SharePopupWindowManager.this.f2383o++;
                SharePopupWindowManager.this.f2386r++;
                SharePopupWindowManager.this.f2369a.sendEmptyMessage(6);
                Logger.d("SharePopupWindowManager", "loadingFinish , mExportedCount = {0}, mTotalProgress = {1}", Integer.valueOf(SharePopupWindowManager.this.f2383o), Integer.valueOf(SharePopupWindowManager.this.f2386r));
                return 0;
            }
            Logger.j("SharePopupWindowManager", "loadingFinishWithId, errCode : {0}, worksId : {1}", Integer.valueOf(i2), Logger.k(str));
            if (i2 != 91000021 || !SharePopupWindowManager.this.f2375g.contains(str)) {
                SharePopupWindowManager.this.f2389u = true;
                SharePopupWindowManager.this.j0();
                SharePopupWindowManager.this.f2369a.sendEmptyMessage(5);
                ShareWorkFaultEvent.a(SharePopupWindowManager.this.f2374f, i2).report();
                SharePopupWindowManager.this.X(i2, 0L);
                return 0;
            }
            SharePopupWindowManager.this.f2384p.add(WorksDao.getItem(str).getName());
            if (SharePopupWindowManager.this.f2383o + SharePopupWindowManager.this.f2384p.size() == SharePopupWindowManager.this.f2382n) {
                SharePopupWindowManager.this.j0();
                SharePopupWindowManager.this.f2369a.sendEmptyMessage(7);
                ShareWorkFaultEvent.a(SharePopupWindowManager.this.f2374f, i2).report();
                SharePopupWindowManager.this.X(i2, 0L);
            }
            return 0;
        }

        @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
        public int notifyLoadingProcess(int i2) {
            if (SharePopupWindowManager.this.f2389u) {
                return 0;
            }
            SharePopupWindowManager.this.f2386r++;
            SharePopupWindowManager.this.f2369a.sendEmptyMessage(4);
            return 0;
        }

        @Override // com.huawei.hicreate.nativelib.paintengine.IWorksLoadingCallback
        public int notifyTotalProcess(int i2) {
            SharePopupWindowManager.this.f2385q = i2;
            return 0;
        }
    };

    private class ExportHandler extends Handler {

        /* renamed from: a, reason: collision with root package name */
        Context f2395a;

        ExportHandler(Context context, Looper looper) {
            super(looper);
            this.f2395a = context;
        }

        @Override // android.os.Handler
        public void handleMessage(@NonNull Message message) {
            switch (message.what) {
                case 1:
                    SharePopupWindowManager.this.M();
                    break;
                case 2:
                    SharePopupWindowManager.this.handleSaveDataSuccess(this.f2395a);
                    break;
                case 3:
                    SharePopupWindowManager.this.L(this.f2395a, 3);
                    break;
                case 4:
                    SharePopupWindowManager.this.handleUpdateProgress(this.f2395a);
                    break;
                case 5:
                    SharePopupWindowManager.this.L(this.f2395a, 5);
                    break;
                case 6:
                    SharePopupWindowManager.this.handleLoadingFinish(this.f2395a);
                    break;
                case 7:
                    SharePopupWindowManager.this.L(this.f2395a, 7);
                    break;
            }
        }
    }

    public SharePopupWindowManager(Context context) {
        init(context);
    }

    private Bitmap F(Context context, int i2, int i3, String str, ColorSpace colorSpace) {
        float f2 = i3;
        float f3 = i2;
        int i4 = f2 > 1.1f * f3 ? 0 : f2 < 0.9f * f3 ? 1 : 2;
        int i5 = i4 == 1 ? (int) (f2 * 0.13f) : (int) (f3 * 0.13f);
        View inflate = LayoutInflater.from(context).inflate(R.layout.layout_watermark, (ViewGroup) null);
        b0(inflate, i5, str, i4);
        View findViewById = inflate.findViewById(R.id.bitmap_root);
        findViewById.measure(View.MeasureSpec.makeMeasureSpec(i2, 1073741824), View.MeasureSpec.makeMeasureSpec(i5, 1073741824));
        findViewById.layout(0, 0, findViewById.getMeasuredWidth(), findViewById.getMeasuredHeight());
        Bitmap createBitmap = Bitmap.createBitmap(findViewById.getMeasuredWidth(), findViewById.getMeasuredHeight(), Bitmap.Config.ARGB_8888, true, colorSpace);
        Canvas canvas = new Canvas(createBitmap);
        canvas.setDrawFilter(new PaintFlagsDrawFilter(0, 3));
        findViewById.draw(canvas);
        return createBitmap;
    }

    private void G() {
        ProgressDialog progressDialog = this.f2370b;
        if (progressDialog != null) {
            progressDialog.l(false);
        }
    }

    public static SharePopupWindowManager H(Context context) {
        if (A.containsKey(context)) {
            return A.get(context);
        }
        SharePopupWindowManager sharePopupWindowManager = new SharePopupWindowManager(context);
        A.put(context, sharePopupWindowManager);
        return sharePopupWindowManager;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private int I(String str) {
        if (TextUtils.isEmpty(str)) {
            return 1;
        }
        char c2 = 65535;
        switch (str.hashCode()) {
            case -1227240312:
                if (str.equals(".gopaint")) {
                    c2 = 6;
                    break;
                }
                break;
            case 1472726:
                if (str.equals(".gif")) {
                    c2 = 4;
                    break;
                }
                break;
            case 1475827:
                if (str.equals(".jpg")) {
                    c2 = 1;
                    break;
                }
                break;
            case 1478659:
                if (str.equals(".mp4")) {
                    c2 = 3;
                    break;
                }
                break;
            case 1481531:
                if (str.equals(".png")) {
                    c2 = 2;
                    break;
                }
                break;
            case 1481683:
                if (str.equals(".psd")) {
                    c2 = 0;
                    break;
                }
                break;
            case 1490995:
                if (str.equals(FeedbackWebConstants.SUFFIX)) {
                    c2 = 5;
                    break;
                }
                break;
        }
        if (c2 == 0) {
            return 3;
        }
        if (c2 == 1 || c2 == 2) {
            return 2;
        }
        if (c2 == 3) {
            return 4;
        }
        if (c2 != 4) {
            return c2 != 5 ? 1 : 6;
        }
        return 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Bitmap J(Context context, Works works, WorksModel worksModel) {
        int pixelHeight;
        int pixelWidth;
        if (worksModel.getPixelHeight() < 1024 || worksModel.getPixelWidth() < 1024 || !this.f2378j.get().getExportImageWithWatermarkSp() || !(context instanceof ViewModelStoreOwner)) {
            return null;
        }
        WorksConstant.Orientation orientation = context instanceof WorkActivity ? works.getTransformation().getOrientation() : WorksConstant.Orientation.getOrientation(worksModel.getOrientation());
        if (orientation == WorksConstant.Orientation.LEFT || orientation == WorksConstant.Orientation.RIGHT) {
            pixelHeight = worksModel.getPixelHeight();
            pixelWidth = worksModel.getPixelWidth();
        } else {
            pixelHeight = worksModel.getPixelWidth();
            pixelWidth = worksModel.getPixelHeight();
        }
        return F(context, pixelHeight, pixelWidth, worksModel.getAuthorName(), ColorSpace.get(((ColorPickerViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(ColorPickerViewModel.class)).O()));
    }

    private Optional<Works> K() {
        if (!this.f2378j.isPresent()) {
            return Optional.empty();
        }
        WorkViewModel workViewModel = this.f2378j.get();
        return workViewModel.getWorksData().getValue() == null ? Optional.empty() : Optional.of(workViewModel.getWorksData().getValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void L(Context context, int i2) {
        AlertDialog alertDialog;
        if (!N() || (alertDialog = this.f2371c) == null) {
            G();
        } else {
            alertDialog.dismiss();
        }
        this.f2369a.removeCallbacksAndMessages(null);
        StringBuilder sb = new StringBuilder();
        if (this.f2382n > 1 && !this.f2384p.isEmpty()) {
            sb.append(String.join(",", this.f2384p));
            if (sb.length() > 20) {
                sb.delete(20 - (sb.charAt(19) == ',' ? 1 : 0), sb.length());
                sb.append("...");
            }
        }
        W();
        if (context == null) {
            Logger.g("SharePopupWindowManager", "handleFailMessage context is null!");
        } else {
            new SimpleDialog.Builder(context).B(i2 != 3 ? i2 != 7 ? context.getString(R.string.file_export_fail) : this.f2382n == 1 ? context.getString(R.string.file_open_fail_open_work_to_share) : context.getString(R.string.batch_file_open_fail_open_work_to_share, sb) : context.getString(R.string.file_save_fail)).w(2).t(R.string.dialog_confirm_got_it).s(context.getColor(R.color.textColorPrimaryActivated)).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void M() {
        this.f2369a.sendEmptyMessageDelayed(1, 300L);
        int i2 = this.f2387s;
        if (i2 < 90) {
            int i3 = i2 + 10;
            this.f2387s = i3;
            this.f2370b.r(i3);
        }
    }

    private boolean N() {
        return ".mp4".equals(this.f2373e) || ".gif".equals(this.f2373e) || FeedbackWebConstants.SUFFIX.equals(this.f2373e);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O(Context context, String str, String str2) {
        f0(context, str, str2, this.z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P(View view) {
        Logger.o("SharePopupWindowManager", "ExportAlertDialog OnCancelButtonClick.", new Object[0]);
        G();
        this.f2369a.removeCallbacksAndMessages(null);
        this.f2389u = true;
        j0();
        W();
        X(1, 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q(Context context, View view) {
        lambda$exportAnimationWorks$9(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R(View view) {
        AlertDialog alertDialog = this.f2371c;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        j0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S(Context context, int i2) {
        switch (i2) {
            case 0:
                this.f2373e = ".gopaint";
                break;
            case 1:
                this.f2373e = ".psd";
                break;
            case 2:
                this.f2373e = ".jpg";
                break;
            case 3:
                this.f2373e = ".png";
                break;
            case 4:
                this.f2373e = ".mp4";
                break;
            case 5:
                this.f2373e = ".gif";
                break;
            case 6:
                this.f2373e = FeedbackWebConstants.SUFFIX;
                break;
            default:
                Logger.u("SharePopupWindowManager", "wrong index.");
                this.f2373e = ".gopaint";
                break;
        }
        Logger.o("SharePopupWindowManager", "mShareFileType = {0}", this.f2373e);
        this.f2374f = I(this.f2373e);
        if (this.f2370b == null) {
            Logger.g("SharePopupWindowManager", "showShareDialog error.");
            return;
        }
        this.f2390v = System.currentTimeMillis();
        if (!this.f2376h || this.f2379k == null) {
            showExportDialog(context);
        } else {
            showSaveDataDialog(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T() {
        long currentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        boolean z = this.f2379k.saveWorksDataSync() == 0;
        Logger.o("SharePopupWindowManager", "showSaveDataDialog ,result = {0} , cost = {1}", Boolean.valueOf(z), Long.valueOf(SystemClock.currentThreadTimeMillis() - currentThreadTimeMillis));
        if (this.f2369a.hasMessages(1)) {
            this.f2369a.sendEmptyMessage(z ? 2 : 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U() {
        new Works(this.f2375g.get(0)).stopShareWorks();
        FileUtils.d(new File(FileUtils.f7161a));
    }

    private void W() {
        this.f2380l.clear();
        this.f2381m.clear();
        this.f2386r = 0;
        this.f2383o = 0;
        this.f2387s = 0;
        this.f2384p.clear();
        this.f2377i = false;
        this.f2393y = false;
        this.f2392x = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void X(int i2, long j2) {
        String str;
        int i3;
        WorksModel item;
        if (this.f2375g.size() < 1 || (item = WorksDao.getItem(this.f2375g.get(0))) == null) {
            str = "0*0";
        } else {
            str = item.getPixelWidth() + "*" + item.getPixelHeight();
        }
        Optional<Works> K = K();
        if (K.isPresent()) {
            boolean isOpenedAnimation = K.get().isOpenedAnimation();
            K.get().getAnimationAttrInfo();
            i3 = isOpenedAnimation;
        } else {
            i3 = 0;
        }
        ExportAnimationPopup exportAnimationPopup = this.f2392x;
        HiCreateReportManager.c().h(105, "{\"type\":%s,\"size\":%d,\"time\":%d,\"entrance\":%d,\"result\":%d,\"resolution\":%s,\"animation\":%d,\"background\":%d}", this.f2373e, Long.valueOf(j2 / 1000), Long.valueOf(System.currentTimeMillis() - this.f2390v), Integer.valueOf(this.f2391w), Integer.valueOf(i2), str, Integer.valueOf(i3), Integer.valueOf(exportAnimationPopup != null ? !exportAnimationPopup.r() ? 1 : 0 : 0));
    }

    private void Y(View view, int i2, int i3, String str, int i4) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(R.id.author_name_layout);
        if (str.isEmpty() || !(constraintLayout.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) constraintLayout.getLayoutParams();
        if (i4 == 1 || !RegionUtils.c()) {
            layoutParams.setMarginEnd(i2);
        } else {
            layoutParams.setMarginEnd((int) (i2 * 0.6f));
        }
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) (0.23f * i3);
        TextView textView = (TextView) view.findViewById(R.id.author_name);
        StringBuilder sb = new StringBuilder("©");
        sb.append(str);
        textView.setText(sb);
        textView.setTextSize(0, (int) (r4 * ((i4 != 2 || str.length() <= 25) ? 0.17f : 0.16f)));
        constraintLayout.setLayoutParams(layoutParams);
    }

    private void Z(View view, int i2, int i3, int i4) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(R.id.image_layout);
        if (constraintLayout.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) constraintLayout.getLayoutParams();
            if (i4 == 1 || !RegionUtils.c()) {
                layoutParams.setMarginStart(i2);
            } else {
                layoutParams.setMarginStart((int) (i2 * 0.6f));
            }
            if (!RegionUtils.c()) {
                layoutParams.dimensionRatio = "w,54:10";
                layoutParams.matchConstraintPercentHeight = 0.33f;
            }
            constraintLayout.setLayoutParams(layoutParams);
            ImageView imageView = (ImageView) view.findViewById(R.id.page_image);
            if (RegionUtils.c()) {
                if (i3 < 182) {
                    imageView.setImageResource(R.drawable.watermark_logo_cn_ss);
                    return;
                }
                if (i3 < 221) {
                    imageView.setImageResource(R.drawable.watermark_logo_cn_s);
                    return;
                }
                if (i3 < 299) {
                    imageView.setImageResource(R.drawable.watermark_logo_cn_m);
                    return;
                }
                if (i3 < 377) {
                    imageView.setImageResource(R.drawable.watermark_logo_cn_l);
                    return;
                } else if (i3 < 455) {
                    imageView.setImageResource(R.drawable.watermark_logo_cn_xl);
                    return;
                } else {
                    imageView.setImageResource(R.drawable.watermark_logo_cn_xxl);
                    return;
                }
            }
            if (i3 < 182) {
                imageView.setImageResource(R.drawable.watermark_logo_en_ss);
                return;
            }
            if (i3 < 221) {
                imageView.setImageResource(R.drawable.watermark_logo_en_s);
                return;
            }
            if (i3 < 299) {
                imageView.setImageResource(R.drawable.watermark_logo_en_m);
                return;
            }
            if (i3 < 377) {
                imageView.setImageResource(R.drawable.watermark_logo_en_l);
            } else if (i3 < 455) {
                imageView.setImageResource(R.drawable.watermark_logo_en_xl);
            } else {
                imageView.setImageResource(R.drawable.watermark_logo_en_xxl);
            }
        }
    }

    private void a0(View view, int i2, int i3, String str, int i4) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(R.id.marketing_name_layout);
        if (constraintLayout.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) constraintLayout.getLayoutParams();
            if (i4 == 1 || !RegionUtils.c()) {
                layoutParams.setMarginEnd(i2);
            } else {
                layoutParams.setMarginEnd((int) (i2 * 0.6f));
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.marketing_name_image);
            String str2 = SystemPropertiesEx.get("ro.config.marketing_name", "");
            if (str2.equals("HUAWEI MatePad Pro")) {
                imageView.setImageResource(R.drawable.huawei_matepad_pro);
            } else if (str2.equals("HUAWEI MatePad Air")) {
                imageView.setImageResource(R.drawable.huawei_matepad_air);
            } else {
                layoutParams.dimensionRatio = "w,645:60";
                imageView.setImageResource(R.drawable.huawei_matepad);
            }
            if (str.isEmpty()) {
                layoutParams.topToTop = 0;
                layoutParams.bottomToBottom = 0;
                layoutParams.matchConstraintPercentHeight = 0.2f;
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (i3 * 0.25f);
                layoutParams.matchConstraintPercentHeight = 0.19f;
            }
            constraintLayout.setLayoutParams(layoutParams);
        }
    }

    private void b0(View view, int i2, String str, int i3) {
        int i4 = i2 / 2;
        if (!RegionUtils.c()) {
            i4 = i2 / 3;
        }
        int i5 = i4;
        Y(view, i5, i2, str, i3);
        a0(view, i5, i2, str, i3);
        Z(view, i4, i2, i3);
    }

    private void exportAnimationWorks(final Context context) {
        this.f2370b.l(true);
        this.f2386r = 0;
        CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.e0
            @Override // java.lang.Runnable
            public final void run() {
                SharePopupWindowManager.this.lambda$exportAnimationWorks$11(context);
            }
        });
    }

    private void exportNormalWorks(final Context context) {
        this.f2370b.q(context.getString(R.string.file_exporting));
        this.f2387s = 0;
        this.f2370b.r(0);
        CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.d0
            @Override // java.lang.Runnable
            public final void run() {
                SharePopupWindowManager.this.lambda$exportNormalWorks$8(context);
            }
        });
    }

    private void f0(final Context context, String str, String str2, IWorksLoadingCallback iWorksLoadingCallback) {
        ExportAnimationPopup exportAnimationPopup = new ExportAnimationPopup(context, str, str2, iWorksLoadingCallback, (".mp4".equals(this.f2373e) ? WorksConstant.AnimationType.MP4 : WorksConstant.AnimationType.GIF).ordinal());
        this.f2392x = exportAnimationPopup;
        exportAnimationPopup.B(new ExportAnimationPopup.OnExportButtonClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.y
            @Override // com.huawei.hicreate.app.common.view.dialog.ExportAnimationPopup.OnExportButtonClickListener
            public final void onClick(View view) {
                SharePopupWindowManager.this.Q(context, view);
            }
        }).C(this.f2388t);
        this.f2392x.show(context);
    }

    private void g0(final Context context, boolean z, boolean z2) {
        new ShareDialog(context, z, this.f2377i, z2, new ShareDialog.SelectListener() { // from class: com.huawei.hicreate.app.common.view.dialog.a0
            @Override // com.huawei.hicreate.app.common.view.dialog.ShareDialog.SelectListener
            public final void a(int i2) {
                SharePopupWindowManager.this.S(context, i2);
            }
        }).i();
    }

    private void handleCommunityShareFile(Context context) {
        String str;
        if (this.f2381m.isEmpty()) {
            Logger.g("SharePopupWindowManager", "mSharePaths is empty");
            return;
        }
        if (".png".equals(this.f2373e)) {
            str = "page_type_image";
        } else {
            if (!".mp4".equals(this.f2373e)) {
                Logger.g("SharePopupWindowManager", "unSupported share type");
                return;
            }
            str = "page_type_video";
        }
        FanCommunityManager.j().q(context, str, this.f2381m);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleLoadingFinish(Context context) {
        if (context == null) {
            Logger.g("SharePopupWindowManager", "handleSaveDataSuccess context is null!");
        } else if (N()) {
            handleShareAnimationWorks(context);
        } else {
            handleShareNormalWorks(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleSaveDataSuccess(Context context) {
        if (context == null) {
            Logger.g("SharePopupWindowManager", "handleSaveDataSuccess context is null!");
            return;
        }
        if (this.f2369a.hasMessages(1)) {
            this.f2369a.removeMessages(1);
        }
        if (N()) {
            exportAnimationWorks(context);
        } else {
            exportNormalWorks(context);
        }
        Logger.o("SharePopupWindowManager", "handleSaveDataSuccess size = {0} , type = {1}", Integer.valueOf(this.f2382n), this.f2373e);
    }

    private void handleShareAnimationWorks(final Context context) {
        this.f2369a.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.w
            @Override // java.lang.Runnable
            public final void run() {
                SharePopupWindowManager.this.lambda$handleShareAnimationWorks$7(context);
            }
        }, 300L);
    }

    private void handleShareNormalWorks(final Context context) {
        if (this.f2383o + this.f2384p.size() != this.f2382n) {
            handleUpdateProgress(context);
            return;
        }
        if (!this.f2384p.isEmpty()) {
            j0();
            this.f2369a.sendEmptyMessage(7);
            return;
        }
        this.f2387s = 100;
        this.f2370b.r(100);
        if (!this.f2377i) {
            this.f2369a.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.g0
                @Override // java.lang.Runnable
                public final void run() {
                    SharePopupWindowManager.this.lambda$handleShareNormalWorks$6(context);
                }
            }, 300L);
            return;
        }
        G();
        this.f2377i = false;
        FileUtils.l0(context, this.f2380l);
        W();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleUpdateProgress(Context context) {
        if (!N()) {
            int i2 = (this.f2386r * 100) / (this.f2382n * 3);
            this.f2387s = i2;
            if (i2 > 100) {
                this.f2387s = 100;
            }
            this.f2370b.r(this.f2387s);
            return;
        }
        int i3 = this.f2385q;
        if (i3 <= 0) {
            Logger.u("SharePopupWindowManager", "total is invalid");
            return;
        }
        if (this.f2386r > i3) {
            this.f2386r = i3;
        }
        this.f2372d.f7797c.setText(context.getString(R.string.brush_import_process, Integer.valueOf(this.f2386r), Integer.valueOf(this.f2385q)));
        this.f2372d.f7796b.setProgress((this.f2386r * 100) / this.f2385q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void init(Context context) {
        if (!(context instanceof ViewModelStoreOwner)) {
            Logger.g("SharePopupWindowManager", "context is not instanceof ViewModelStoreOwner.");
            return;
        }
        this.f2378j = Optional.of((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class));
        this.f2369a = new ExportHandler(context, Looper.getMainLooper());
        initExportAlertDialog(context);
    }

    private void initExportAlertDialog(Context context) {
        ProgressDialog progressDialog = new ProgressDialog(context);
        this.f2370b = progressDialog;
        progressDialog.o(new ProgressDialog.OnCancelButtonClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.z
            @Override // com.huawei.hicreate.app.common.view.dialog.ProgressDialog.OnCancelButtonClickListener
            public final void onClick(View view) {
                SharePopupWindowManager.this.P(view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j0() {
        Logger.d("SharePopupWindowManager", "stopWorksAndCleanCache, size = {0}", Integer.valueOf(this.f2382n));
        if (CollectionUtils.c(this.f2375g)) {
            Logger.g("SharePopupWindowManager", "stopWorks works is null.");
        } else {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.c0
                @Override // java.lang.Runnable
                public final void run() {
                    SharePopupWindowManager.this.U();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$exportAnimationWorks$11(final Context context) {
        this.f2380l.clear();
        this.f2381m.clear();
        if (this.f2389u) {
            return;
        }
        final String str = this.f2375g.get(0);
        final String L = FileUtils.L(str, FileUtils.G(WorksDao.getItem(str).getName()), this.f2373e);
        try {
            this.f2380l.add(FileProvider.getUriForFile(context, "com.huawei.hicreate", new File(L)));
            this.f2381m.add(L);
            if (!FeedbackWebConstants.SUFFIX.equals(this.f2373e)) {
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.x
                    @Override // java.lang.Runnable
                    public final void run() {
                        SharePopupWindowManager.this.O(context, str, L);
                    }
                });
                return;
            }
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.f0
                @Override // java.lang.Runnable
                public final void run() {
                    SharePopupWindowManager.this.lambda$exportAnimationWorks$9(context);
                }
            });
            Works works = new Works(str);
            this.f2393y = works.isOpenedAnimation();
            works.shareWorks(WorksConstant.SharingFormat.PNG_FRAME, L, (Bitmap) null, this.z, WorksConstant.AnimationExportSizeType.ORIGIN.ordinal(), 0, false, this.f2393y);
        } catch (IllegalArgumentException unused) {
            Logger.g("SharePopupWindowManager", "handleSaveDataSuccess catch an IllegalArgumentException");
            this.z.loadingFinishWithId(ResultCode.DATA_CODE_FAIL_FILE_FORMAT_ERROR, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$exportNormalWorks$8(Context context) {
        Works works;
        Bitmap J;
        this.f2380l.clear();
        this.f2381m.clear();
        for (int i2 = 0; i2 < this.f2375g.size() && !this.f2389u; i2++) {
            String str = this.f2375g.get(i2);
            WorksModel item = WorksDao.getItem(str);
            String L = FileUtils.L(str, FileUtils.G(item.getName()), this.f2373e);
            try {
                this.f2380l.add(FileProvider.getUriForFile(context, "com.huawei.hicreate", new File(L)));
                this.f2381m.add(L);
                works = new Works(str);
                J = J(context, works, item);
                String str2 = this.f2373e;
                str2.hashCode();
                switch (str2) {
                    case ".gopaint":
                        works.shareWorks(WorksConstant.SharingFormat.SELF, L, (Bitmap) null, this.z, 0, 0, false, false);
                        break;
                    case ".jpg":
                        works.shareWorks(WorksConstant.SharingFormat.JPEG, L, J, this.z, 0, 0, false, false);
                        break;
                    case ".png":
                        works.shareWorks(WorksConstant.SharingFormat.PNG, L, J, this.z, 0, 0, false, false);
                        break;
                    case ".psd":
                        works.shareWorks(WorksConstant.SharingFormat.PSD, L, (Bitmap) null, this.z, 0, 0, false, false);
                        break;
                    default:
                        Logger.g("SharePopupWindowManager", "unknown file type");
                        break;
                }
                if (J != null) {
                    J.recycle();
                }
            } catch (IllegalArgumentException unused) {
                Logger.g("SharePopupWindowManager", "handleSaveDataSuccess catch an IllegalArgumentException");
                this.z.loadingFinishWithId(ResultCode.DATA_CODE_FAIL_FILE_FORMAT_ERROR, str);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleShareAnimationWorks$7(Context context) {
        this.f2371c.dismiss();
        Iterator<Uri> it = this.f2380l.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += FileUtils.C(it.next());
        }
        if (j2 <= 0) {
            Logger.g("SharePopupWindowManager", "handleShareAnimationWorks shareSize error!");
            return;
        }
        if (this.f2388t == 1) {
            Logger.o("SharePopupWindowManager", "handleShareAnimationWorks community share", new Object[0]);
            handleCommunityShareFile(context);
            W();
            return;
        }
        if (".gif".equals(this.f2373e)) {
            FileUtils.j0(context, this.f2380l, "image/*");
        } else if (".mp4".equals(this.f2373e)) {
            FileUtils.j0(context, this.f2380l, "video/mp4");
        } else {
            FileUtils.j0(context, this.f2380l, "*/*");
        }
        X(0, j2);
        W();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleShareNormalWorks$6(Context context) {
        G();
        Iterator<Uri> it = this.f2380l.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += FileUtils.C(it.next());
        }
        if (j2 <= 0) {
            Logger.g("SharePopupWindowManager", "handleLoadingFinish shareSize error!");
            return;
        }
        if (this.f2388t == 1) {
            Logger.o("SharePopupWindowManager", "hw fan community share", new Object[0]);
            handleCommunityShareFile(context);
            W();
        } else {
            if (".jpg".equals(this.f2373e) || ".png".equals(this.f2373e)) {
                FileUtils.j0(context, this.f2380l, "image/*");
            } else {
                FileUtils.j0(context, this.f2380l, "*/*");
            }
            X(0, j2);
            W();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: showExportAnimationProgressDialog, reason: merged with bridge method [inline-methods] */
    public void lambda$exportAnimationWorks$9(Context context) {
        if (context == null) {
            Logger.g("SharePopupWindowManager", "showExportAnimationProgressDialog context is null.");
            return;
        }
        ExportDialogLayoutBinding c2 = ExportDialogLayoutBinding.c(LayoutInflater.from(context));
        this.f2372d = c2;
        c2.f7798d.setText(context.getString(R.string.file_exporting));
        this.f2372d.f7795a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.v
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SharePopupWindowManager.this.R(view);
            }
        });
        AlertDialog.Builder builder = new AlertDialog.Builder(context, R.style.BaseDialog);
        builder.setView(this.f2372d.getRoot());
        AlertDialog create = builder.create();
        this.f2371c = create;
        create.setCanceledOnTouchOutside(false);
        this.f2371c.setCancelable(false);
        this.f2371c.show();
    }

    private void showExportDialog(Context context) {
        showProgressDialog(context);
        this.f2369a.sendEmptyMessage(2);
    }

    private void showProgressDialog(Context context) {
        this.f2370b.q(context.getString(this.f2376h ? R.string.file_saving : R.string.file_exporting));
        this.f2387s = 0;
        this.f2370b.r(0);
        this.f2370b.i();
    }

    private void showSaveDataDialog(Context context) {
        showProgressDialog(context);
        this.f2369a.sendEmptyMessageDelayed(1, 300L);
        CommonThreadPoolManager.f7126c.execute(new Runnable() { // from class: com.huawei.hicreate.app.common.view.dialog.b0
            @Override // java.lang.Runnable
            public final void run() {
                SharePopupWindowManager.this.T();
            }
        });
    }

    public void V() {
        ExportAnimationPopup exportAnimationPopup = this.f2392x;
        if (exportAnimationPopup != null) {
            exportAnimationPopup.A();
        }
    }

    public void c0(Works works) {
        this.f2379k = works;
    }

    public void d0(Context context, Works works, String str) {
        e0(context, works, str, 0);
    }

    public void e0(Context context, Works works, String str, int i2) {
        if (context == null || works == null) {
            Logger.g("SharePopupWindowManager", "saveAndExportSource invalid params!");
            return;
        }
        if (FileUtils.a0()) {
            ToastUtils.j(context, R.string.memory_full_toast, new Object[0]);
            return;
        }
        this.f2379k = works;
        List<String> singletonList = Collections.singletonList(works.getWorksId());
        this.f2375g = singletonList;
        this.f2382n = singletonList.size();
        this.f2376h = false;
        this.f2377i = false;
        this.f2391w = 0;
        this.f2389u = false;
        this.f2388t = i2;
        FileUtils.d(new File(FileUtils.f7161a));
        this.f2373e = str;
        this.f2374f = I(str);
        showSaveDataDialog(context);
    }

    public void h0(Context context, List<String> list, boolean z, boolean z2) {
        if (context == null || CollectionUtils.c(list)) {
            Logger.g("SharePopupWindowManager", "showShareDialog context or workIds is null.");
            return;
        }
        if (FileUtils.a0()) {
            ToastUtils.j(context, R.string.memory_full_toast, new Object[0]);
            return;
        }
        if (z2 && list.size() >= 1) {
            long j2 = 0;
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                WorksModel item = WorksDao.getItem(it.next());
                if (item != null) {
                    j2 += item.getDataSize();
                }
            }
            if (FileUtils.b0(j2 * 2)) {
                ToastUtils.j(context, R.string.message_not_enough_space, new Object[0]);
                return;
            }
        }
        this.f2375g = list;
        this.f2382n = list.size();
        this.f2376h = z;
        this.f2377i = z2;
        this.f2391w = z ? 1 : 0;
        this.f2389u = false;
        this.f2388t = 0;
        FileUtils.d(new File(FileUtils.f7161a));
        if (z && this.f2375g.size() == 1) {
            g0(context, true, new Works(this.f2375g.get(0)).isOpenedAnimation());
        } else {
            g0(context, z, false);
        }
    }

    public void i0(Context context, List<String> list) {
        if (context == null || CollectionUtils.c(list)) {
            Logger.g("SharePopupWindowManager", "showShareDialog context or workIds is null.");
            return;
        }
        if (FileUtils.a0()) {
            ToastUtils.j(context, R.string.memory_full_toast, new Object[0]);
            return;
        }
        this.f2375g = list;
        this.f2382n = list.size();
        this.f2376h = false;
        this.f2377i = false;
        this.f2391w = 0;
        this.f2389u = false;
        this.f2388t = 1;
        FileUtils.d(new File(FileUtils.f7161a));
        this.f2373e = ".png";
        this.f2374f = 2;
        showExportDialog(context);
    }

    public void onDestroy(Context context) {
        ExportHandler exportHandler = this.f2369a;
        if (exportHandler != null) {
            exportHandler.removeCallbacksAndMessages(null);
        }
        A.remove(context);
    }
}
