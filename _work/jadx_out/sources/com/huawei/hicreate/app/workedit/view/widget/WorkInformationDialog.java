package com.huawei.hicreate.app.workedit.view.widget;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.icu.text.NumberFormat;
import android.icu.util.MeasureUnit;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.BaseTextWatcher;
import com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter;
import com.huawei.hicreate.app.workmanage.bean.ColorProfileData;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.databinding.LayoutWorkInformationBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.dataengine.WorksStorage;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksStatistics;
import com.huawei.hicreate.nativelib.videoengine.VideoConst;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class WorkInformationDialog implements View.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    private Context f5902a;

    /* renamed from: b, reason: collision with root package name */
    private AlertDialog f5903b;

    /* renamed from: c, reason: collision with root package name */
    private LayoutWorkInformationBinding f5904c;

    /* renamed from: d, reason: collision with root package name */
    private String f5905d;

    /* renamed from: e, reason: collision with root package name */
    private WorksModel f5906e;

    /* renamed from: f, reason: collision with root package name */
    private int f5907f;

    /* renamed from: g, reason: collision with root package name */
    private long f5908g = 0;

    /* renamed from: h, reason: collision with root package name */
    private long f5909h = 0;

    /* renamed from: i, reason: collision with root package name */
    private String f5910i = "H.264";

    /* renamed from: j, reason: collision with root package name */
    private int f5911j;

    /* renamed from: k, reason: collision with root package name */
    private int f5912k;

    /* renamed from: l, reason: collision with root package name */
    private NumberFormat f5913l;

    /* renamed from: m, reason: collision with root package name */
    private String f5914m;

    public WorkInformationDialog(Context context) {
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        this.f5913l = numberFormat;
        this.f5914m = numberFormat.format(0L) + "*" + this.f5913l.format(0L);
        this.f5902a = context;
    }

    private void d() {
        WorksModel worksModel = this.f5906e;
        if (worksModel == null) {
            Logger.g("WorkInformationDialog", "updateWorksModel mWorksModel is null");
            this.f5903b.dismiss();
            return;
        }
        worksModel.setAuthorName(this.f5904c.f8901a.f9306b.getText().toString());
        if (!TextUtils.isEmpty(this.f5904c.f8901a.f9309e.getText().toString().trim())) {
            this.f5906e.setName(this.f5904c.f8901a.f9309e.getText().toString().trim());
        }
        z();
        this.f5903b.dismiss();
    }

    private String e(Date date) {
        return SimpleDateFormat.getDateInstance(3).format(date) + " " + new SimpleDateFormat("HH:mm", Locale.getDefault(Locale.Category.FORMAT)).format(date);
    }

    private String f(int i2) {
        long minutes = TimeUnit.SECONDS.toMinutes(i2);
        return String.format(Locale.ROOT, String.format(Locale.getDefault(), "%02d:%02d:%02d", Long.valueOf(TimeUnit.MINUTES.toHours(minutes)), Long.valueOf(minutes % 60), Integer.valueOf(i2 % 60)), new Object[0]);
    }

    private String g(long j2) {
        long seconds = TimeUnit.MILLISECONDS.toSeconds(j2);
        long minutes = TimeUnit.SECONDS.toMinutes(seconds);
        return String.format(Locale.ROOT, String.format(Locale.getDefault(), "%02d:%02d:%02d", Long.valueOf(TimeUnit.MINUTES.toHours(minutes)), Long.valueOf(minutes % 60), Long.valueOf(seconds % 60)), new Object[0]);
    }

    private String h(WorksModel worksModel, boolean z) {
        if (worksModel == null) {
            Logger.g("WorkInformationDialog", "getPhysicalSize worksModel is null!");
            return "";
        }
        float physicalWidth = z ? worksModel.getPhysicalWidth() : worksModel.getPhysicalHeight();
        String rate = worksModel.getRate();
        if ("px".equals(rate)) {
            return LanguageUtils.g(ScreenUtils.g((int) physicalWidth, worksModel.getDpi()), MeasureUnit.MILLIMETER, 2);
        }
        char c2 = 65535;
        int hashCode = rate.hashCode();
        if (hashCode != 3178) {
            if (hashCode != 3365) {
                if (hashCode == 3488 && rate.equals("mm")) {
                    c2 = 2;
                }
            } else if (rate.equals("in")) {
                c2 = 1;
            }
        } else if (rate.equals("cm")) {
            c2 = 0;
        }
        return c2 != 0 ? c2 != 1 ? LanguageUtils.g(physicalWidth, MeasureUnit.MILLIMETER, 2) : LanguageUtils.g(physicalWidth, MeasureUnit.INCH, 2) : LanguageUtils.g(physicalWidth, MeasureUnit.CENTIMETER, 2);
    }

    private String i(boolean z) {
        int pixelWidth = z ? this.f5906e.getPixelWidth() : this.f5906e.getPixelHeight();
        return Build.VERSION.SDK_INT >= 31 ? LanguageUtils.g(pixelWidth, MeasureUnit.PIXEL, 0) : this.f5902a.getString(R.string.pixel_unit_size, Integer.valueOf(pixelWidth));
    }

    private String j(String str) {
        boolean equals = LanguageUtils.b().equals("fr");
        String str2 = equals ? "H,264" : "H.264";
        str.hashCode();
        if (str.equals("video/hevc")) {
            return equals ? "H,265" : "H.265";
        }
        if (str.equals("video/avc")) {
            return equals ? "H,264" : "H.264";
        }
        return str2;
    }

    private void k() {
        String F = FileUtils.F("colorProfile.json", this.f5902a);
        if (TextUtils.isEmpty(F)) {
            Logger.g("WorkInformationDialog", "initColorProfileView:colorProfileJson is empty !");
            return;
        }
        HwRecyclerView hwRecyclerView = this.f5904c.f8911k.f9311b;
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(this.f5902a, 1, false));
        ColorProfileAdapter colorProfileAdapter = new ColorProfileAdapter(this.f5902a, (List) GsonUtils.b(F, new TypeToken<List<ColorProfileData>>() { // from class: com.huawei.hicreate.app.workedit.view.widget.WorkInformationDialog.2
        }.getType()));
        colorProfileAdapter.n(false);
        WorksModel worksModel = this.f5906e;
        if (worksModel != null) {
            colorProfileAdapter.o(worksModel.getColorProfile());
        }
        hwRecyclerView.enableOverScroll(false);
        hwRecyclerView.setAdapter(colorProfileAdapter);
    }

    private void l() {
        WorksModel worksModel;
        this.f5904c.f8912l.setEnabled(true);
        if (TextUtils.isEmpty(this.f5905d) || (worksModel = this.f5906e) == null) {
            Logger.g("WorkInformationDialog", "mWorksId or mWorksModel is null!");
            return;
        }
        this.f5904c.f8901a.f9309e.setText(worksModel.getName());
        this.f5904c.f8901a.f9309e.setFilters(new InputFilter[]{new InputFilter.LengthFilter(128)});
        this.f5904c.f8901a.f9306b.setText(this.f5906e.getAuthorName());
        this.f5904c.f8901a.f9307c.setText(e(new Date(this.f5906e.getCreateTime())));
        this.f5904c.f8901a.f9308d.setText(e(new Date(this.f5906e.getModifyTime())));
        int pixelWidth = this.f5906e.getPixelWidth();
        int pixelHeight = this.f5906e.getPixelHeight();
        this.f5904c.f8919s.f9320e.setText(i(true));
        this.f5904c.f8919s.f9319d.setText(i(false));
        this.f5904c.f8919s.f9318c.setText(h(this.f5906e, true));
        this.f5904c.f8919s.f9317b.setText(h(this.f5906e, false));
        this.f5904c.f8919s.f9321f.setText(this.f5913l.format(this.f5906e.getDpi()));
        this.f5904c.f8913m.f9314c.setText(this.f5913l.format(LayerCommonUtil.g(pixelWidth, pixelHeight)));
        this.f5904c.f8913m.f9315d.setText(this.f5913l.format(this.f5907f));
        this.f5904c.f8913m.f9313b.setText(this.f5913l.format(r0 - this.f5907f));
        this.f5904c.A.f9328c.setText(g(this.f5908g));
        this.f5904c.A.f9330e.setText(this.f5914m);
        this.f5904c.A.f9329d.setText(FileUtils.m(this.f5909h));
        this.f5904c.A.f9327b.setText(j(this.f5910i));
        this.f5904c.f8923w.f9324c.setText(this.f5913l.format(this.f5911j));
        this.f5904c.f8923w.f9325d.setText(f(this.f5912k));
        this.f5904c.f8923w.f9323b.setText(FileUtils.m(WorksStorage.getInstance().getWorkStorageSizeById(this.f5905d)));
        k();
        this.f5904c.e(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o() {
        if (StringUtils.g(this.f5906e.getId())) {
            return;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("name", this.f5906e.getName());
        hashMap.put(WorksModel.AUTHOR_NAME, this.f5906e.getAuthorName());
        if (WorksDao.updateAmend(this.f5906e.getId(), hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS) != 0) {
            Logger.g("WorkInformationDialog", "update works model failed!");
        }
    }

    private void p() {
        this.f5904c.f8901a.getRoot().setVisibility(8);
        this.f5904c.f8919s.getRoot().setVisibility(8);
        this.f5904c.f8913m.getRoot().setVisibility(8);
        this.f5904c.f8911k.getRoot().setVisibility(8);
        this.f5904c.A.getRoot().setVisibility(8);
        this.f5904c.f8923w.getRoot().setVisibility(8);
    }

    private void q() {
        p();
        this.f5904c.e(0);
        this.f5904c.f8901a.getRoot().setVisibility(0);
    }

    private void r() {
        p();
        this.f5904c.e(2);
        this.f5904c.f8913m.getRoot().setVisibility(0);
    }

    private void s() {
        p();
        this.f5904c.e(1);
        this.f5904c.f8919s.getRoot().setVisibility(0);
    }

    private void t() {
        p();
        this.f5904c.e(5);
        this.f5904c.f8923w.getRoot().setVisibility(0);
    }

    private void u() {
        p();
        this.f5904c.e(4);
        this.f5904c.A.getRoot().setVisibility(0);
    }

    private void v() {
        p();
        this.f5904c.e(3);
        this.f5904c.f8911k.getRoot().setVisibility(0);
    }

    private void z() {
        if (this.f5906e == null) {
            Logger.g("WorkInformationDialog", "updateWorksModel mWorksModel is null");
        } else {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.w0
                @Override // java.lang.Runnable
                public final void run() {
                    WorkInformationDialog.this.o();
                }
            });
        }
    }

    public boolean m() {
        AlertDialog alertDialog = this.f5903b;
        return alertDialog != null && alertDialog.isShowing();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.about_work_layout /* 2131361829 */:
                q();
                break;
            case R.id.cancel_button /* 2131362065 */:
                this.f5903b.dismiss();
                break;
            case R.id.color_configuration_layout /* 2131362165 */:
                v();
                break;
            case R.id.confirm_button /* 2131362192 */:
                d();
                break;
            case R.id.layer_layout /* 2131362843 */:
                r();
                break;
            case R.id.size_layout /* 2131363565 */:
                s();
                break;
            case R.id.statistics_layout /* 2131363630 */:
                t();
                break;
            case R.id.video_information_layout /* 2131363897 */:
                u();
                break;
        }
    }

    public void setVideoInfo(VideoConst.VideoInfo videoInfo) {
        if (videoInfo == null) {
            Logger.g("WorkInformationDialog", "setVideoRecord videoRecord is null!");
            return;
        }
        if (!this.f5906e.getVideoEnable()) {
            this.f5909h = 0L;
            return;
        }
        this.f5908g = videoInfo.getDuration();
        this.f5914m = this.f5913l.format(videoInfo.getWidth()) + "*" + this.f5913l.format(videoInfo.getHeight());
        this.f5909h = videoInfo.getFileSize();
        this.f5910i = videoInfo.getFormatName();
    }

    public void w(Works works) {
        if (works == null) {
            Logger.g("WorkInformationDialog", "setWorks works is null!");
            return;
        }
        String worksId = works.getWorksId();
        this.f5905d = worksId;
        this.f5906e = WorksDao.getItem(worksId);
        this.f5907f = (works.getLayersNum() - 1) - (works.getLayerGroupNum() * 2);
        WorksStatistics statistics = works.getStatistics();
        this.f5911j = statistics.getStrokesCount();
        this.f5912k = statistics.getWorksTime();
    }

    public void x() {
        if (!(this.f5902a instanceof Activity)) {
            Logger.u("WorkInformationDialog", "show() context is not an Activity, can not show a dialog!");
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f5902a);
        LayoutWorkInformationBinding c2 = LayoutWorkInformationBinding.c(LayoutInflater.from(this.f5902a));
        this.f5904c = c2;
        builder.setView(c2.getRoot());
        this.f5904c.f8903c.setOnClickListener(this);
        this.f5904c.f8921u.setOnClickListener(this);
        this.f5904c.f8915o.setOnClickListener(this);
        this.f5904c.f8909i.setOnClickListener(this);
        this.f5904c.C.setOnClickListener(this);
        this.f5904c.f8925y.setOnClickListener(this);
        this.f5904c.f8906f.setOnClickListener(this);
        this.f5904c.f8912l.setOnClickListener(this);
        if (this.f5904c.F.getText().toString().split("\\s+").length == 1) {
            this.f5904c.F.setMaxLines(1);
        }
        this.f5904c.f8901a.f9309e.addTextChangedListener(new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workedit.view.widget.WorkInformationDialog.1
            @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                if (TextUtils.isEmpty(charSequence)) {
                    WorkInformationDialog.this.f5904c.f8912l.setEnabled(false);
                    WorkInformationDialog.this.f5904c.f8912l.setAlpha(0.4f);
                } else {
                    WorkInformationDialog.this.f5904c.f8912l.setEnabled(true);
                    WorkInformationDialog.this.f5904c.f8912l.setAlpha(1.0f);
                }
            }
        });
        l();
        AlertDialog create = builder.create();
        this.f5903b = create;
        create.setCanceledOnTouchOutside(false);
        this.f5903b.show();
        Window window = this.f5903b.getWindow();
        if (window == null) {
            Logger.g("WorkInformationDialog", "show() window is null");
        } else {
            window.setLayout(ColumnUtil.c(window, 6), (int) TypedValue.applyDimension(1, 462.0f, this.f5902a.getResources().getDisplayMetrics()));
        }
    }

    public void y() {
        AlertDialog alertDialog = this.f5903b;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        final Window window = this.f5903b.getWindow();
        if (window == null) {
            Logger.g("WorkInformationDialog", "updateWidth() window is null");
            return;
        }
        final int c2 = ColumnUtil.c(window, 6);
        final int applyDimension = (int) TypedValue.applyDimension(1, 462.0f, this.f5902a.getResources().getDisplayMetrics());
        window.getDecorView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.v0
            @Override // java.lang.Runnable
            public final void run() {
                window.setLayout(c2, applyDimension);
            }
        }, 100L);
    }
}
