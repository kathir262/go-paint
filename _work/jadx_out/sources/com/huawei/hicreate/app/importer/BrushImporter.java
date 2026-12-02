package com.huawei.hicreate.app.importer;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushModel;
import com.huawei.hicreate.app.common.AppUpgradeChecker;
import com.huawei.hicreate.app.common.CacheShareFileInfo;
import com.huawei.hicreate.app.common.view.dialog.HighVersionDialog;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.system.AppUpgradeUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.DialogUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.databinding.ExportDialogLayoutBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.io.File;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class BrushImporter {

    /* renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f3345a;

    /* renamed from: b, reason: collision with root package name */
    private AlertDialog f3346b;

    /* renamed from: c, reason: collision with root package name */
    private ExportDialogLayoutBinding f3347c;

    /* renamed from: d, reason: collision with root package name */
    private BrushEngine f3348d;

    /* renamed from: e, reason: collision with root package name */
    private IImportBrushCallback f3349e;

    /* renamed from: f, reason: collision with root package name */
    private int f3350f;

    /* renamed from: g, reason: collision with root package name */
    private int f3351g;

    /* renamed from: h, reason: collision with root package name */
    private int f3352h;

    /* renamed from: i, reason: collision with root package name */
    private String f3353i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f3354j;

    /* renamed from: k, reason: collision with root package name */
    private BrushConstants.BrushType f3355k;

    /* renamed from: l, reason: collision with root package name */
    private Context f3356l;

    public interface IImportBrushCallback {
        void a();

        void b(int i2, int i3);

        void c(String str, String str2, int i2, int i3);
    }

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final BrushImporter f3363a = new BrushImporter();

        private SingletonHolder() {
        }
    }

    private BrushImporter() {
        this.f3345a = new AtomicBoolean(false);
        this.f3348d = null;
        this.f3349e = null;
        this.f3350f = 0;
        this.f3348d = BrushEngine.getInstance(AppGlobalContext.a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A(View view) {
        Logger.o("BrushImporter", "brush import canceled", new Object[0]);
        IImportBrushCallback iImportBrushCallback = this.f3349e;
        if (iImportBrushCallback != null) {
            iImportBrushCallback.a();
        }
        if (this.f3346b != null) {
            ImportUtils.d();
            this.f3346b.dismiss();
        }
        this.f3348d.stopInOutBrushRequest();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(String str, int i2, String str2, int i3) {
        if (ActivityUtils.d(this.f3356l)) {
            Logger.g("BrushImporter", "onProgressChanged, context is invalid");
            return;
        }
        s(str, i2);
        IImportBrushCallback iImportBrushCallback = this.f3349e;
        if (iImportBrushCallback != null) {
            iImportBrushCallback.c(str2, str, i2, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(int i2, int i3) {
        if (ActivityUtils.d(this.f3356l)) {
            Logger.g("BrushImporter", "onDataFinished, context is invalid");
            return;
        }
        BrushConstants.BrushType brushType = this.f3355k;
        BrushConstants.BrushType brushType2 = BrushConstants.BrushType.FLUID;
        if (brushType == brushType2) {
            if (i2 != 32) {
                brushType = BrushConstants.BrushType.DRAW;
            }
            this.f3355k = brushType;
        } else {
            if (i2 == 32) {
                brushType = brushType2;
            }
            this.f3355k = brushType;
        }
        LoadingDialogProcessor.e().d();
        q(i3);
        IImportBrushCallback iImportBrushCallback = this.f3349e;
        if (iImportBrushCallback != null) {
            iImportBrushCallback.b(i3, i2);
        }
        I();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(Context context, HighVersionDialog.Builder builder, String str, IImportBrushCallback iImportBrushCallback) {
        if (ActivityUtils.d(context)) {
            Logger.g("BrushImporter", "context has destoryed");
            return;
        }
        builder.v(R.string.upgrade_now);
        builder.u(R.string.import_continue);
        builder.t(R.string.cancel);
        J(context, str, iImportBrushCallback, builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(Context context, HighVersionDialog.Builder builder, String str, IImportBrushCallback iImportBrushCallback) {
        if (ActivityUtils.d(context)) {
            Logger.g("BrushImporter", "context has destoryed");
            return;
        }
        builder.o(R.string.import_continue);
        builder.q(R.string.cancel);
        J(context, str, iImportBrushCallback, builder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F(final int i2, final int i3) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.importer.b
            @Override // java.lang.Runnable
            public final void run() {
                BrushImporter.this.C(i3, i2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void G(final String str, final String str2, final int i2, final int i3) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.importer.g
            @Override // java.lang.Runnable
            public final void run() {
                BrushImporter.this.B(str2, i2, str, i3);
            }
        });
    }

    private void H(int i2, int i3, int i4) {
        HiCreateReportManager.c().h(169, "{\"otype\":%d,\"ftype\":%d,\"cnt\":%d}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void I() {
        this.f3351g = 0;
        this.f3352h = 0;
        this.f3353i = "";
        this.f3347c = null;
        this.f3346b = null;
        this.f3356l = null;
        ImportUtils.d();
    }

    private void J(final Context context, final String str, final IImportBrushCallback iImportBrushCallback, HighVersionDialog.Builder builder) {
        builder.r(new HighVersionDialog.OnVersionDialogClickListener() { // from class: com.huawei.hicreate.app.importer.BrushImporter.2
            @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
            public void a() {
                IImportBrushCallback iImportBrushCallback2 = iImportBrushCallback;
                if (iImportBrushCallback2 != null) {
                    iImportBrushCallback2.a();
                }
                BrushImporter.this.I();
            }

            @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
            public void b() {
                BrushImporter.this.r(context, str, iImportBrushCallback);
            }

            @Override // com.huawei.hicreate.app.common.view.dialog.HighVersionDialog.OnVersionDialogClickListener
            public void c() {
                AppUpgradeUtils.a(context, "com.huawei.hicreate");
                IImportBrushCallback iImportBrushCallback2 = iImportBrushCallback;
                if (iImportBrushCallback2 != null) {
                    iImportBrushCallback2.a();
                }
                BrushImporter.this.I();
            }
        });
        builder.w();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: K, reason: merged with bridge method [inline-methods] */
    public void z(final Context context, final String str, final IImportBrushCallback iImportBrushCallback) {
        final HighVersionDialog.Builder builder = new HighVersionDialog.Builder(context);
        builder.s(R.string.compatibility_tips);
        builder.p(context.getResources().getString(R.string.import_high_version_msg), "");
        AppUpgradeChecker.e(context, new Runnable() { // from class: com.huawei.hicreate.app.importer.d
            @Override // java.lang.Runnable
            public final void run() {
                BrushImporter.this.D(context, builder, str, iImportBrushCallback);
            }
        }, new Runnable() { // from class: com.huawei.hicreate.app.importer.c
            @Override // java.lang.Runnable
            public final void run() {
                BrushImporter.this.E(context, builder, str, iImportBrushCallback);
            }
        });
    }

    private void L(String str, int i2) {
        if (ActivityUtils.d(this.f3356l)) {
            Logger.u("BrushImporter", "context is null or activity is finishing.");
        } else {
            new SimpleDialog.Builder(this.f3356l).w(2).B(str).t(i2).s(this.f3356l.getColor(R.color.textColorPrimaryActivated)).K();
        }
    }

    private void M() {
        BrushConstants.BrushType currentBrushType = this.f3348d.getCurrentBrushType();
        String string = this.f3356l.getResources().getString(R.string.brush_image_imported);
        if (this.f3355k != currentBrushType) {
            L(this.f3356l.getResources().getString(this.f3355k == BrushConstants.BrushType.FLUID ? R.string.fluid_brush_import_finished_toast : R.string.common_brush_import_finished_toast), R.string.brush_import_tips);
            return;
        }
        Context context = this.f3356l;
        if (context instanceof HomeActivity) {
            ToastUtils.n(context, string);
        }
    }

    private void N() {
        if (ActivityUtils.d(this.f3356l)) {
            Logger.u("BrushImporter", "context is null or activity is finishing.");
        } else {
            new SimpleDialog.Builder(this.f3356l).w(2).A(R.string.import_lower_version_msg).t(R.string.hicreate_upgrade_now).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.importer.BrushImporter.3
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    AppUpgradeUtils.a(AppGlobalContext.a().getApplicationContext(), "com.huawei.hicreate");
                }
            }).K();
        }
    }

    private void O(int i2) {
        int i3 = this.f3351g + 1;
        this.f3351g = i3;
        this.f3347c.f7797c.setText(this.f3356l.getString(R.string.brush_import_process, Integer.valueOf(i3), Integer.valueOf(i2)));
        this.f3347c.f7796b.setProgress((this.f3351g * 100) / i2);
    }

    private String o(BrushConstants.BrushType brushType) {
        String id;
        final Application a2 = AppGlobalContext.a();
        String g2 = BrushModel.e().g(a2, brushType);
        if (!TextUtils.isEmpty(g2) && !BrushEngine.getInstance(a2).isFavoriteLibrary(g2) && !BrushEngine.getInstance(a2).isRecentLibrary(g2)) {
            return g2;
        }
        List<BrushLibrary> brushLibraryList = BrushEngine.getInstance(a2).getBrushLibraryList(brushType);
        brushLibraryList.removeIf(new Predicate() { // from class: com.huawei.hicreate.app.importer.j
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean w2;
                w2 = BrushImporter.w(a2, (BrushLibrary) obj);
                return w2;
            }
        });
        if (CollectionUtils.c(brushLibraryList)) {
            id = brushType == BrushConstants.BrushType.FLUID ? BrushConstants.DEFAULT_FLUID_GROUP_ID : BrushConstants.DEFAULT_HOOK_LINE_GROUP_ID;
        } else {
            Brush orElse = BrushEngine.getInstance(a2).getCurrentBrushFromSp(21, brushType).orElse(null);
            id = orElse == null ? brushLibraryList.get(0).getId() : orElse.getGroupId();
        }
        BrushModel.e().p(a2, id, brushType);
        return id;
    }

    public static BrushImporter p() {
        return SingletonHolder.f3363a;
    }

    private void q(int i2) {
        int i3;
        Context context = this.f3356l;
        if (context == null) {
            Logger.g("BrushImporter", "handelOnDataFinished context is null!");
            return;
        }
        int i4 = this.f3351g;
        if (i4 == 0 && i2 == 91000008) {
            N();
            return;
        }
        if (i4 == 0 && i2 != 0) {
            L(context.getString(R.string.brush_import_fail), R.string.brush_import_tips);
            return;
        }
        if (this.f3346b != null) {
            ImportUtils.d();
            DialogUtils.a(this.f3346b);
        }
        H(2, this.f3350f, this.f3351g);
        BrushConstants.BrushType currentBrushType = this.f3348d.getCurrentBrushType();
        int i5 = this.f3351g;
        if (i5 <= 0 || i5 >= (i3 = this.f3352h)) {
            M();
        } else {
            int i6 = i3 - i5;
            Resources resources = this.f3356l.getResources();
            int i7 = this.f3351g;
            String quantityString = this.f3356l.getResources().getQuantityString(R.plurals.brush_import_situation, i6, resources.getQuantityString(R.plurals.brush_import_situation_1, i7, Integer.valueOf(i7)), Integer.valueOf(i6));
            if (this.f3355k != currentBrushType) {
                quantityString = this.f3356l.getResources().getString(currentBrushType == BrushConstants.BrushType.FLUID ? R.string.brush_import_situation_2 : R.string.brush_import_situation_3, quantityString);
            }
            L(quantityString, R.string.brush_import_tips);
        }
        BrushModel.e().p(this.f3356l, this.f3353i, this.f3355k);
        BrushConstants.BrushType brushType = this.f3355k;
        if (brushType != currentBrushType) {
            this.f3348d.getFirstBrushOfLibrary(this.f3351g <= 1 ? 21 : 23, this.f3353i, brushType).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.importer.h
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushImporter.this.x((Brush) obj);
                }
            });
            return;
        }
        Optional<Brush> firstBrushOfLibrary = this.f3348d.getFirstBrushOfLibrary(this.f3351g <= 1 ? 21 : 23, this.f3353i, brushType);
        BrushEngine brushEngine = this.f3348d;
        Objects.requireNonNull(brushEngine);
        firstBrushOfLibrary.ifPresent(new i(brushEngine));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r(Context context, String str, IImportBrushCallback iImportBrushCallback) {
        I();
        this.f3356l = context;
        this.f3349e = iImportBrushCallback;
        this.f3350f = FileUtils.o(str).equals(BrushConstants.ABR) ? 2 : 1;
        n(str, 2, new IBrushIOCallback() { // from class: com.huawei.hicreate.app.importer.BrushImporter.1
            @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
            public void onDataFinished(String str2, int i2, int i3) {
                Logger.o("BrushImporter", "onDataFinished code = {0}", Integer.valueOf(i2));
                BrushImporter.this.F(i2, i3);
                FileUtils.k(FileUtils.f7163c);
            }

            @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
            public void onProgressChanged(String str2, String str3, String str4, int i2, int i3) {
                BrushImporter.this.G(str3, str4, i2, i3);
            }
        });
    }

    private void s(String str, int i2) {
        this.f3354j = i2 > 1;
        this.f3353i = str;
        this.f3352h = i2;
        this.f3355k = this.f3348d.getCurrentBrushType();
        if (this.f3354j) {
            LoadingDialogProcessor.e().d();
            if (this.f3346b == null || this.f3347c == null) {
                v();
            }
            if (!this.f3346b.isShowing()) {
                ImportUtils.e(1);
                this.f3346b.show();
            }
            O(i2);
        }
    }

    private void u(final Context context, final String str, final IImportBrushCallback iImportBrushCallback) {
        if (context == null || str == null) {
            Logger.g("BrushImporter", "context or path is empty");
            return;
        }
        if (!new File(str).exists() && (context instanceof Activity)) {
            if (CacheShareFileInfo.b() > 1073741824) {
                ImportUtils.e(1);
                LoadingDialogProcessor.e().i((Activity) context, R.string.brush_importing);
            }
            str = ImportUtils.c();
        }
        CacheShareFileInfo.a();
        String o2 = FileUtils.o(str);
        int i2 = 0;
        if (BrushConstants.GOBRUSHES.equals(o2)) {
            i2 = BrushEngine.getInstance(AppGlobalContext.a()).checkBrushesVersion(str, true);
        } else if (BrushConstants.GOBRUSH.equals(o2)) {
            i2 = BrushEngine.getInstance(AppGlobalContext.a()).checkBrushesVersion(str, false);
        }
        this.f3356l = context;
        if (i2 == 91000008) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.importer.f
                @Override // java.lang.Runnable
                public final void run() {
                    BrushImporter.this.y(iImportBrushCallback);
                }
            });
        } else if (i2 == 91000045) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.importer.e
                @Override // java.lang.Runnable
                public final void run() {
                    BrushImporter.this.z(context, str, iImportBrushCallback);
                }
            });
        } else {
            r(context, str, iImportBrushCallback);
        }
    }

    private void v() {
        ExportDialogLayoutBinding c2 = ExportDialogLayoutBinding.c(LayoutInflater.from(this.f3356l));
        this.f3347c = c2;
        c2.f7798d.setText(this.f3356l.getString(R.string.brush_importing));
        this.f3347c.f7795a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.importer.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushImporter.this.A(view);
            }
        });
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f3356l, R.style.BaseDialog);
        builder.setView(this.f3347c.getRoot());
        AlertDialog create = builder.create();
        this.f3346b = create;
        create.setCanceledOnTouchOutside(false);
        this.f3346b.setCancelable(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean w(Context context, BrushLibrary brushLibrary) {
        return brushLibrary == null || TextUtils.isEmpty(brushLibrary.getId()) || BrushEngine.getInstance(context).isFavoriteLibrary(brushLibrary.getId()) || BrushEngine.getInstance(context).isRecentLibrary(brushLibrary.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x(Brush brush) {
        this.f3348d.saveCurrentBrushToSp(this.f3355k, brush.getId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y(IImportBrushCallback iImportBrushCallback) {
        N();
        if (iImportBrushCallback != null) {
            iImportBrushCallback.a();
        }
        I();
    }

    public void importBrushFromCache(Context context) {
        BrushEngine brushEngine = this.f3348d;
        if (brushEngine == null || brushEngine.getCurrentBrush() == null) {
            Logger.g("BrushImporter", "mBrushEngine or currentBrush is null");
            return;
        }
        Uri f2 = CacheShareFileInfo.f();
        String str = FileUtils.f7163c + FileUtils.x(f2);
        FileUtils.g(f2, str);
        u(context, str, null);
    }

    public void n(String str, int i2, IBrushIOCallback iBrushIOCallback) {
        String o2;
        String str2;
        BrushConstants.BrushType currentBrushType = BrushEngine.getInstance(AppGlobalContext.a()).getCurrentBrushType();
        Brush currentBrush = BrushEngine.getInstance(AppGlobalContext.a()).getCurrentBrush();
        if (currentBrush == null) {
            Logger.g("BrushImporter", "execImport error with invalid brush.");
            iBrushIOCallback.onDataFinished("", -1, currentBrushType == BrushConstants.BrushType.FLUID ? 32 : 0);
            return;
        }
        String g2 = BrushModel.e().g(AppGlobalContext.a(), currentBrushType);
        if (TextUtils.isEmpty(g2) || BrushEngine.getInstance(AppGlobalContext.a()).isFavoriteLibrary(g2) || BrushEngine.getInstance(AppGlobalContext.a()).isRecentLibrary(g2)) {
            g2 = currentBrush.getGroupId();
            BrushModel.e().p(AppGlobalContext.a(), g2, currentBrushType);
        }
        if (BrushEngine.getInstance(AppGlobalContext.a()).getSpecialBrushModel().isFluidBrush(currentBrush)) {
            str2 = o(BrushConstants.BrushType.DRAW);
            o2 = g2;
        } else {
            o2 = o(BrushConstants.BrushType.FLUID);
            str2 = g2;
        }
        BrushEngine.getInstance(AppGlobalContext.a()).importBrushes(str, str2, o2, i2, iBrushIOCallback);
    }

    public void t(Context context, String str, IImportBrushCallback iImportBrushCallback) {
        u(context, str, iImportBrushCallback);
    }
}
