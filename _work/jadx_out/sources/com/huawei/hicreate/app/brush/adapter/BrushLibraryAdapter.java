package com.huawei.hicreate.app.brush.adapter;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.core.content.FileProvider;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.databinding.BrushGroupItemLayoutBinding;
import com.huawei.hicreate.databinding.ExportDialogLayoutBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class BrushLibraryAdapter extends RecyclerView.Adapter<BrushLibraryViewHolder> implements OnItemPositionListener {

    /* renamed from: a, reason: collision with root package name */
    private Context f1228a;

    /* renamed from: b, reason: collision with root package name */
    private List<BrushLibrary> f1229b;

    /* renamed from: c, reason: collision with root package name */
    private ItemClickListener f1230c;

    /* renamed from: f, reason: collision with root package name */
    private BrushLibrary f1233f;

    /* renamed from: g, reason: collision with root package name */
    private BrushViewModel f1234g;

    /* renamed from: h, reason: collision with root package name */
    private HiCreatePopupWindow f1235h;

    /* renamed from: i, reason: collision with root package name */
    private ExportDialogLayoutBinding f1236i;

    /* renamed from: j, reason: collision with root package name */
    private AlertDialog f1237j;

    /* renamed from: k, reason: collision with root package name */
    private int f1238k;

    /* renamed from: l, reason: collision with root package name */
    private int f1239l;

    /* renamed from: m, reason: collision with root package name */
    private long f1240m;

    /* renamed from: d, reason: collision with root package name */
    private int f1231d = -1;

    /* renamed from: e, reason: collision with root package name */
    private int f1232e = -1;

    /* renamed from: n, reason: collision with root package name */
    private int f1241n = -1;

    /* renamed from: o, reason: collision with root package name */
    private boolean f1242o = true;

    /* renamed from: com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter$2, reason: invalid class name */
    class AnonymousClass2 implements IBrushIOCallback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ File f1245a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ Uri f1246b;

        AnonymousClass2(File file, Uri uri) {
            this.f1245a = file;
            this.f1246b = uri;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void b(int i2) {
            BrushLibraryAdapter.this.K(i2);
        }

        @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
        public void onDataFinished(String str, int i2, int i3) {
            Logger.o("BrushLibraryAdapter", "onDataFinished code = {0}", Integer.valueOf(i2));
            BrushLibraryAdapter.this.b0(i2, this.f1245a, this.f1246b);
        }

        @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
        public void onProgressChanged(String str, String str2, String str3, final int i2, int i3) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.h1
                @Override // java.lang.Runnable
                public final void run() {
                    BrushLibraryAdapter.AnonymousClass2.this.b(i2);
                }
            });
        }
    }

    public static class BrushLibraryViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushGroupItemLayoutBinding f1252a;

        public BrushLibraryViewHolder(BrushGroupItemLayoutBinding brushGroupItemLayoutBinding) {
            super(brushGroupItemLayoutBinding.getRoot());
            this.f1252a = brushGroupItemLayoutBinding;
        }
    }

    public interface ItemClickListener {
        void a(View view, int i2, BrushLibrary brushLibrary);
    }

    public BrushLibraryAdapter(Context context, List<BrushLibrary> list, BrushViewModel brushViewModel) {
        this.f1228a = context;
        this.f1229b = list;
        this.f1234g = brushViewModel;
        N();
    }

    private void D(final BrushLibrary brushLibrary) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.d1
            @Override // java.lang.Runnable
            public final void run() {
                BrushLibraryAdapter.this.O(brushLibrary);
            }
        });
    }

    private void E(final BrushLibrary brushLibrary) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.e1
            @Override // java.lang.Runnable
            public final void run() {
                BrushLibraryAdapter.this.Q(brushLibrary);
            }
        });
    }

    private void F(final BrushLibrary brushLibrary) {
        new SimpleDialog.Builder(this.f1228a).A(R.string.brush_delete_library_tips).s(this.f1228a.getColor(R.color.colorError)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.1
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                BrushLibraryAdapter.this.c0(brushLibrary);
                BrushLibraryAdapter.this.f1234g.q1(12);
            }
        }).K();
    }

    private void G(final BrushLibrary brushLibrary) {
        new SimpleDialog.Builder(this.f1228a).w(1).J(R.string.rename).x(brushLibrary.getName()).y(50).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.4
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void d(String str) {
                if (BrushLibraryAdapter.this.f1234g == null) {
                    Logger.g("BrushLibraryAdapter", "handleClickRename failed, mBrushViewModel is null!");
                    return;
                }
                BrushLibraryAdapter.this.f1234g.p1(brushLibrary, str);
                BrushLibraryAdapter.this.f1234g.a1();
                BrushLibraryAdapter.this.f1234g.q1(10);
            }
        }).K();
    }

    private void H(BrushLibrary brushLibrary) {
        BrushViewModel brushViewModel = this.f1234g;
        if (brushViewModel == null || brushLibrary == null) {
            Logger.g("BrushLibraryAdapter", "handleClickShare failed, mBrushViewModel  or library is null!");
            return;
        }
        List<Brush> M = brushViewModel.M(brushLibrary.getId());
        if (CollectionUtils.c(M)) {
            Logger.g("BrushLibraryAdapter", "handleClickShare brushList error!");
            Context context = this.f1228a;
            ToastUtils.n(context, context.getString(R.string.brush_library_empty_tips));
            return;
        }
        this.f1240m = System.currentTimeMillis();
        this.f1238k = 0;
        this.f1239l = 0;
        ExportDialogLayoutBinding exportDialogLayoutBinding = this.f1236i;
        if (exportDialogLayoutBinding != null) {
            exportDialogLayoutBinding.e(0);
        }
        AlertDialog alertDialog = this.f1237j;
        if (alertDialog != null) {
            alertDialog.show();
        }
        m0(brushLibrary, M);
    }

    private void I(int i2, final Uri uri) {
        AlertDialog alertDialog = this.f1237j;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        int i3 = this.f1239l;
        int i4 = this.f1238k;
        if (i3 == i4 && i2 == 0) {
            FileUtils.i0(this.f1228a, uri, "*/*");
        } else if (i3 <= 0 || i3 >= i4) {
            new SimpleDialog.Builder(this.f1228a).w(2).A(R.string.brush_library_share_failed).t(R.string.brush_import_tips).s(this.f1228a.getColor(R.color.textColorPrimaryActivated)).K();
        } else {
            int i5 = i4 - i3;
            new SimpleDialog.Builder(this.f1228a).B(this.f1228a.getResources().getQuantityString(R.plurals.brush_library_part_failed, i5, Integer.valueOf(i5))).t(R.string.brush_library_share_still).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.3
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    FileUtils.i0(BrushLibraryAdapter.this.f1228a, uri, "*/*");
                }
            }).K();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void J(@androidx.annotation.NonNull com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.BrushLibraryViewHolder r6, int r7, final com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary r8) {
        /*
            r5 = this;
            com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow r0 = r5.f1235h
            if (r0 == 0) goto Lb
            boolean r0 = r0.isShowing()
            if (r0 == 0) goto Lb
            return
        Lb:
            boolean r0 = r5.f1242o
            if (r0 != 0) goto L10
            return
        L10:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r1 = 0
            if (r7 == 0) goto L7a
            r2 = 1
            if (r7 != r2) goto L1c
            goto L7a
        L1c:
            com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel r3 = r5.f1234g
            if (r3 == 0) goto L3f
            java.util.List<com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary> r4 = r5.f1229b
            java.lang.Object r4 = r4.get(r7)
            com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary r4 = (com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary) r4
            boolean r3 = r3.K0(r4)
            if (r3 != 0) goto L3e
            com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel r3 = r5.f1234g
            java.util.List<com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary> r4 = r5.f1229b
            java.lang.Object r7 = r4.get(r7)
            com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary r7 = (com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary) r7
            boolean r7 = r3.C0(r7)
            if (r7 == 0) goto L3f
        L3e:
            return
        L3f:
            com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel r7 = r5.f1234g
            if (r7 == 0) goto L4a
            boolean r7 = r7.M0(r8)
            if (r7 == 0) goto L4a
            goto L4b
        L4a:
            r2 = r1
        L4b:
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupData r7 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupData
            r3 = 2131886290(0x7f1200d2, float:1.9407155E38)
            r7.<init>(r3)
            r0.add(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupData r7 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupData
            r3 = 2131887299(0x7f1204c3, float:1.9409201E38)
            r7.<init>(r3)
            r0.add(r7)
            if (r2 != 0) goto L85
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupData r7 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupData
            r2 = 2131887822(0x7f1206ce, float:1.9410262E38)
            r7.<init>(r2)
            r0.add(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupData r7 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupData
            r2 = 2131886291(0x7f1200d3, float:1.9407157E38)
            r7.<init>(r2)
            r0.add(r7)
            goto L85
        L7a:
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupData r7 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupData
            r2 = 2131886289(0x7f1200d1, float:1.9407153E38)
            r7.<init>(r2)
            r0.add(r7)
        L85:
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r7 = new com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder
            android.content.Context r2 = r5.f1228a
            r7.<init>(r2)
            android.view.View r2 = r6.itemView
            int r2 = r2.getWidth()
            int r2 = r2 / 2
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r7 = r7.k(r0)
            android.view.View r6 = r6.itemView
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r7.A(r6)
            boolean r7 = com.huawei.hicreate.common.utils.resource.LanguageUtils.l()
            if (r7 == 0) goto La5
            int r2 = -r2
        La5:
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.w(r2)
            r7 = 2131165466(0x7f07011a, float:1.794515E38)
            int r7 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.v(r7)
            r7 = 2131166387(0x7f0704b3, float:1.7947018E38)
            int r7 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.q(r7)
            r7 = 2131166849(0x7f070681, float:1.7947955E38)
            int r7 = com.huawei.hicreate.common.utils.ui.resource.DimenUtils.c(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.r(r7)
            com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager$SpinnerPopupWindowBuilder r6 = r6.p(r1)
            com.huawei.hicreate.app.brush.adapter.a1 r7 = new com.huawei.hicreate.app.brush.adapter.a1
            r7.<init>()
            com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow r6 = r6.B(r7)
            r5.f1235h = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.J(com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter$BrushLibraryViewHolder, int, com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K(int i2) {
        this.f1238k = i2;
        int i3 = this.f1239l + 1;
        this.f1239l = i3;
        this.f1236i.f7797c.setText(this.f1228a.getString(R.string.brush_import_process, Integer.valueOf(i3), Integer.valueOf(this.f1238k)));
        this.f1236i.f7796b.setProgress((this.f1239l * 100) / this.f1238k);
    }

    private void L(BrushLibrary brushLibrary, int i2) {
        if (i2 == R.string.menu_share) {
            H(brushLibrary);
        }
        if (i2 == R.string.rename) {
            G(brushLibrary);
            return;
        }
        switch (i2) {
            case R.string.brush_group_clear_recent /* 2131886289 */:
                D(brushLibrary);
                break;
            case R.string.brush_group_copy /* 2131886290 */:
                E(brushLibrary);
                break;
            case R.string.brush_group_delete /* 2131886291 */:
                F(brushLibrary);
                break;
        }
    }

    private void N() {
        ExportDialogLayoutBinding c2 = ExportDialogLayoutBinding.c(LayoutInflater.from(this.f1228a));
        this.f1236i = c2;
        c2.f7795a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.w0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushLibraryAdapter.this.S(view);
            }
        });
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f1228a, R.style.BaseDialog);
        builder.setView(this.f1236i.getRoot());
        AlertDialog create = builder.create();
        this.f1237j = create;
        create.setCanceledOnTouchOutside(false);
        this.f1237j.setCancelable(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O(BrushLibrary brushLibrary) {
        if (this.f1234g == null) {
            Logger.g("BrushLibraryAdapter", "handleClickClear delete failed, mBrushViewModel is null!");
            return;
        }
        if (brushLibrary == null) {
            Logger.g("BrushLibraryAdapter", "handleClickClear delete failed, library is null!");
            return;
        }
        if (TextUtils.equals(brushLibrary.getId(), this.f1234g.Z())) {
            boolean y2 = this.f1234g.y();
            Logger.o("BrushLibraryAdapter", "handleClickClear favorite isSuccess: {0}", Boolean.valueOf(y2));
            if (y2 && B() != null && TextUtils.equals(B().getId(), this.f1234g.Z())) {
                BrushViewModel brushViewModel = this.f1234g;
                brushViewModel.b1(brushViewModel.Z());
                this.f1234g.q1(8);
                return;
            }
            return;
        }
        boolean z = this.f1234g.z();
        Logger.o("BrushLibraryAdapter", "handleClickClear recent isSuccess: {0}", Boolean.valueOf(z));
        if (z && B() != null && TextUtils.equals(B().getId(), this.f1234g.h0())) {
            BrushViewModel brushViewModel2 = this.f1234g;
            brushViewModel2.b1(brushViewModel2.h0());
            this.f1234g.q1(6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P(BrushLibrary brushLibrary) {
        if (brushLibrary == null) {
            Logger.g("BrushLibraryAdapter", "handleClickCopy copy failed, newBrushLibrary is null!");
        } else {
            this.f1234g.a1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q(BrushLibrary brushLibrary) {
        BrushViewModel brushViewModel = this.f1234g;
        if (brushViewModel == null) {
            Logger.g("BrushLibraryAdapter", "handleClickCopy copy failed, mBrushViewModel is null!");
        } else {
            brushViewModel.B(brushLibrary, new LoadingTask<>(this.f1228a, R.string.brush_loading_replicating, new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.f1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushLibraryAdapter.this.P((BrushLibrary) obj);
                }
            }));
            this.f1234g.q1(11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R(BrushLibrary brushLibrary, View view, int i2, int i3) {
        L(brushLibrary, i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S(View view) {
        Logger.o("BrushLibraryAdapter", "intExportAlertDialog click close.", new Object[0]);
        AlertDialog alertDialog = this.f1237j;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        BrushViewModel brushViewModel = this.f1234g;
        if (brushViewModel != null) {
            brushViewModel.o2();
        }
        HiCreateReportManager.c().h(166, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}", 2, 0, 0, 0, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T(BrushLibraryViewHolder brushLibraryViewHolder, int i2, BrushLibrary brushLibrary, View view) {
        ItemClickListener itemClickListener = this.f1230c;
        if (itemClickListener != null) {
            itemClickListener.a(brushLibraryViewHolder.itemView, i2, brushLibrary);
        }
        int i3 = this.f1231d;
        this.f1231d = brushLibraryViewHolder.getBindingAdapterPosition();
        this.f1233f = brushLibrary;
        Logger.o("BrushLibraryAdapter", "oldPosition:{0}, position:{1},selectedPosition:{2}", Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(this.f1231d));
        notifyItemChanged(i3);
        notifyItemChanged(this.f1231d);
        OobeVideoManager.I().A();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U(int i2, File file, Uri uri) {
        if (i2 == 0) {
            DataSafeUtils.setSecurityLevelS3(file.getAbsolutePath());
        }
        I(i2, uri);
        HiCreateReportManager.c().h(166, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}", 2, Long.valueOf(FileUtils.C(uri) / 1000), Integer.valueOf(this.f1239l), Long.valueOf(System.currentTimeMillis() - this.f1240m), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V(Boolean bool) {
        Logger.o("BrushLibraryAdapter", "handleClickDelete delete isSuccess: {0}", bool);
        if (bool.booleanValue()) {
            this.f1234g.w(this.f1228a, 6, false);
            this.f1234g.a1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W(BrushLibrary brushLibrary) {
        BrushViewModel brushViewModel = this.f1234g;
        if (brushViewModel == null) {
            Logger.g("BrushLibraryAdapter", "handleClickDelete delete failed, mBrushViewModel is null!");
        } else {
            brushViewModel.D(brushLibrary.getId(), new LoadingTask<>(this.f1228a, R.string.brush_loading_deleting, new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.g1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushLibraryAdapter.this.V((Boolean) obj);
                }
            }));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean X(BrushLibraryViewHolder brushLibraryViewHolder, BrushLibrary brushLibrary, View view) {
        J(brushLibraryViewHolder, brushLibraryViewHolder.getBindingAdapterPosition(), brushLibrary);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Y(List list, List list2, Brush brush) {
        if (brush == null || TextUtils.isEmpty(brush.getId())) {
            return;
        }
        list.add(brush.getId());
        if (TextUtils.isEmpty(brush.getSubBrushId())) {
            return;
        }
        list2.add(brush.getSubBrushId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b0(final int i2, final File file, final Uri uri) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.b1
            @Override // java.lang.Runnable
            public final void run() {
                BrushLibraryAdapter.this.U(i2, file, uri);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c0(final BrushLibrary brushLibrary) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.c1
            @Override // java.lang.Runnable
            public final void run() {
                BrushLibraryAdapter.this.W(brushLibrary);
            }
        });
    }

    private void g0(@NonNull final BrushLibraryViewHolder brushLibraryViewHolder, int i2, final BrushLibrary brushLibrary) {
        boolean z = this.f1231d == i2;
        if (i2 <= 1 && !OobeUtils.a()) {
            brushLibraryViewHolder.f1252a.getRoot().setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.z0
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    boolean X;
                    X = BrushLibraryAdapter.this.X(brushLibraryViewHolder, brushLibrary, view);
                    return X;
                }
            });
        }
        if (z) {
            brushLibraryViewHolder.f1252a.f7607b.setBackgroundResource(R.drawable.shape_brush_group_select_bg);
            brushLibraryViewHolder.f1252a.f7608c.setImageDrawable(z("ic_".concat(brushLibrary.getId()).concat("_pressed"), true));
            brushLibraryViewHolder.f1252a.f7609d.setAlpha(0.86f);
        } else {
            brushLibraryViewHolder.f1252a.f7607b.setBackgroundResource(R.drawable.brush_group_bg_selector);
            brushLibraryViewHolder.f1252a.f7607b.setPressed(this.f1232e == i2);
            brushLibraryViewHolder.f1252a.f7608c.setImageDrawable(z("ic_".concat(brushLibrary.getId()), false));
            brushLibraryViewHolder.f1252a.f7609d.setAlpha(0.6f);
        }
    }

    private void m0(BrushLibrary brushLibrary, List<Brush> list) {
        final List<String> g2 = CollectionUtils.g();
        final List<String> g3 = CollectionUtils.g();
        list.stream().forEach(new Consumer() { // from class: com.huawei.hicreate.app.brush.adapter.x0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushLibraryAdapter.Y(g2, g3, (Brush) obj);
            }
        });
        String J = FileUtils.J(brushLibrary.getId(), FileUtils.G(brushLibrary.getName()), BrushConstants.GOBRUSHES);
        File file = new File(J);
        try {
            Uri uriForFile = FileProvider.getUriForFile(this.f1228a, "com.huawei.hicreate", file);
            Logger.o("BrushLibraryAdapter", "handleClickShare size = {0}", Integer.valueOf(g2.size()));
            this.f1234g.m2(g2, g3, J, new AnonymousClass2(file, uriForFile));
        } catch (IllegalArgumentException unused) {
            Logger.g("BrushLibraryAdapter", "shareBrushes catch an IllegalArgumentException");
            AlertDialog alertDialog = this.f1237j;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            Context context = this.f1228a;
            ToastUtils.n(context, context.getString(R.string.brush_library_share_failed));
        }
    }

    private int y(String str) {
        return AppGlobalContext.a().getResources().getIdentifier(str, "drawable", this.f1228a.getPackageName());
    }

    private Drawable z(String str, boolean z) {
        int y2 = y(str);
        if (y2 == 0) {
            y2 = z ? y("ic_id_customization_group".concat("_pressed")) : y("ic_id_customization_group");
        }
        Drawable drawable = ContextCompat.getDrawable(this.f1228a, y2);
        return drawable == null ? z ? ContextCompat.getDrawable(this.f1228a, R.drawable.ic_id_customization_group_pressed) : ContextCompat.getDrawable(this.f1228a, R.drawable.ic_id_customization_group) : DrawableCompat.wrap(drawable).mutate();
    }

    public int A(String str) {
        for (int i2 = 0; i2 < this.f1229b.size(); i2++) {
            if (TextUtils.equals(str, this.f1229b.get(i2).getId())) {
                return i2;
            }
        }
        return 0;
    }

    public BrushLibrary B() {
        return this.f1233f;
    }

    public int C() {
        return Math.max(this.f1231d, 0);
    }

    public void M() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f1235h;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f1235h.dismiss();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: Z, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final BrushLibraryViewHolder brushLibraryViewHolder, final int i2) {
        if (!CollectionUtils.f(this.f1229b, i2)) {
            Logger.g("BrushLibraryAdapter", "position is invalid");
            return;
        }
        final BrushLibrary brushLibrary = this.f1229b.get(i2);
        if (brushLibrary == null) {
            Logger.g("BrushLibraryAdapter", "onBindViewHolder bean is null!");
            return;
        }
        brushLibraryViewHolder.f1252a.f7609d.setText(brushLibrary.getName());
        g0(brushLibraryViewHolder, i2, brushLibrary);
        brushLibraryViewHolder.f1252a.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.y0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushLibraryAdapter.this.T(brushLibraryViewHolder, i2, brushLibrary, view);
            }
        });
        if (OobeUtils.a()) {
            if (i2 != this.f1241n) {
                brushLibraryViewHolder.f1252a.getRoot().setEnabled(false);
                brushLibraryViewHolder.f1252a.f7609d.setAlpha(0.4f);
                brushLibraryViewHolder.f1252a.f7608c.setAlpha(0.4f);
            } else {
                brushLibraryViewHolder.f1252a.getRoot().setEnabled(true);
                brushLibraryViewHolder.f1252a.f7609d.setAlpha(1.0f);
                brushLibraryViewHolder.f1252a.f7608c.setAlpha(1.0f);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: a0, reason: merged with bridge method [inline-methods] */
    public BrushLibraryViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new BrushLibraryViewHolder(BrushGroupItemLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
    public void b() {
    }

    public void d0(int i2) {
        if (OobeUtils.a()) {
            Logger.g("BrushLibraryAdapter", "is doing Oobe now");
            return;
        }
        if (CollectionUtils.c(this.f1229b) || !CollectionUtils.f(this.f1229b, i2)) {
            Logger.g("BrushLibraryAdapter", "mLibrarys is null");
            return;
        }
        int i3 = this.f1231d;
        this.f1231d = i2;
        this.f1233f = this.f1229b.get(i2);
        Logger.o("BrushLibraryAdapter", "openLibrary oldPosition:{0}, position:{1},selectedPosition:{2}", Integer.valueOf(i3), Integer.valueOf(i2), Integer.valueOf(this.f1231d));
        notifyItemChanged(i3);
        notifyItemChanged(this.f1231d);
        OobeVideoManager.I().A();
    }

    public void e0() {
        this.f1231d = -1;
    }

    @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
    public void f(RecyclerView.ViewHolder viewHolder, int i2) {
        BrushLibrary brushLibrary;
        BrushViewModel brushViewModel;
        Logger.o("BrushLibraryAdapter", "onSelectedChanged state={0}", Integer.valueOf(i2));
        if (!(viewHolder instanceof BrushLibraryViewHolder) || !CollectionUtils.f(this.f1229b, viewHolder.getLayoutPosition()) || CollectionUtils.c(this.f1229b) || (brushLibrary = this.f1229b.get(viewHolder.getLayoutPosition())) == null || (brushViewModel = this.f1234g) == null || brushViewModel.K0(brushLibrary)) {
            return;
        }
        J((BrushLibraryViewHolder) viewHolder, viewHolder.getLayoutPosition(), brushLibrary);
    }

    public void f0(int i2) {
        this.f1241n = i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f1229b);
    }

    @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
    public void h(int i2) {
        if (this.f1234g == null || CollectionUtils.c(this.f1229b) || !CollectionUtils.f(this.f1229b, i2)) {
            Logger.g("BrushLibraryAdapter", "endMove mViewMode, mLibrarys, targetPosition is invalid");
        } else {
            Logger.o("BrushLibraryAdapter", "endMove targetPosition={0}", Integer.valueOf(i2));
            this.f1234g.v2(i2, this.f1229b.get(i2).getId());
        }
    }

    public void h0(ItemClickListener itemClickListener) {
        this.f1230c = itemClickListener;
    }

    public void i0(BrushLibrary brushLibrary) {
        this.f1233f = brushLibrary;
    }

    public void j0(int i2) {
        this.f1231d = i2;
    }

    public void k0(boolean z) {
        this.f1242o = z;
    }

    public void l0(int i2) {
        int i3 = this.f1232e;
        this.f1232e = i2;
        notifyItemChanged(i3);
        notifyItemChanged(this.f1232e);
    }

    @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
    public void onMove(int i2, int i3) {
        Logger.o("BrushLibraryAdapter", "onMove fromPosition={0}, targetPosition={1}", Integer.valueOf(i2), Integer.valueOf(i3));
        HiCreatePopupWindow hiCreatePopupWindow = this.f1235h;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
        if (i3 == 0 || i3 == 1) {
            return;
        }
        int i4 = i2 - i3;
        int i5 = i4 > 0 ? -1 : 1;
        int i6 = i2 + i5;
        int i7 = 0;
        while (i7 < Math.abs(i4)) {
            int i8 = this.f1231d;
            if (i2 == i8) {
                this.f1231d = i6;
            } else if (i6 == i8) {
                this.f1231d = i2;
            } else {
                Logger.d("BrushLibraryAdapter", "onMove mSelectedPosition={0}", Integer.valueOf(i8));
            }
            Collections.swap(this.f1229b, i2, i6);
            notifyItemMoved(i2, i6);
            i7++;
            int i9 = i6;
            i6 += i5;
            i2 = i9;
        }
    }
}
