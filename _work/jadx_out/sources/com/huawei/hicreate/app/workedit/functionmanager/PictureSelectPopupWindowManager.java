package com.huawei.hicreate.app.workedit.functionmanager;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.activity.result.ActivityResult;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.GridLayoutManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workedit.adapter.PictureSelectAdapter;
import com.huawei.hicreate.app.workedit.adapter.itemdecoration.GridSpaceItemDecoration;
import com.huawei.hicreate.app.workedit.utils.PermissionDialogUtil;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.media.MediaProviderUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.DialogUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.PictureSelectDialogBinding;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class PictureSelectPopupWindowManager extends BasePopupWindowManager implements DialogInterface.OnDismissListener {

    /* renamed from: i, reason: collision with root package name */
    private static volatile PictureSelectPopupWindowManager f4971i;

    /* renamed from: j, reason: collision with root package name */
    private static final SpUtils f4972j = SpUtils.d();

    /* renamed from: a, reason: collision with root package name */
    private PictureSelectDialogBinding f4973a;

    /* renamed from: b, reason: collision with root package name */
    private PictureSelectAdapter f4974b;

    /* renamed from: c, reason: collision with root package name */
    private AlertDialog f4975c;

    /* renamed from: d, reason: collision with root package name */
    private PictureFunctionListener f4976d;

    /* renamed from: e, reason: collision with root package name */
    private String f4977e;

    /* renamed from: f, reason: collision with root package name */
    private String f4978f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f4979g;

    /* renamed from: h, reason: collision with root package name */
    private Context f4980h;

    public interface PictureFunctionListener {
        void a(String str, int i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A0(View view) {
        if (PermissionDialogUtil.o(getContext(), "android.permission.READ_EXTERNAL_STORAGE")) {
            P0();
        } else {
            o0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.j1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PictureSelectPopupWindowManager.this.lambda$handleCameraOrPictureClick$11((BaseActivity) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B0(Boolean bool) {
        V0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C0(View view) {
        if (PermissionDialogUtil.o(getContext(), "android.permission.CAMERA")) {
            V0();
        } else {
            o0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.t0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PictureSelectPopupWindowManager.this.lambda$handleCameraOrPictureClick$8((BaseActivity) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D0(String str) {
        n0();
        long B = FileUtils.B(str);
        if (!FileUtils.U(B)) {
            Logger.g("PictureSelectPopupWindowManager", "fileSize is error");
            return;
        }
        if (FileUtils.b0(B)) {
            Logger.g("PictureSelectPopupWindowManager", "select picture storage is full.");
            new SimpleDialog.Builder(getContext()).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
            return;
        }
        PictureFunctionListener pictureFunctionListener = this.f4976d;
        if (pictureFunctionListener == null) {
            Logger.g("PictureSelectPopupWindowManager", "handleRecyclerView: mPictureFunctionListener is null");
        } else {
            pictureFunctionListener.a(str, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E0(View view) {
        n0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F0(View view) {
        this.f4975c.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G0(View view) {
        this.f4975c.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H0(ActivityResult activityResult) {
        if (activityResult.getResultCode() == -1) {
            List<Uri> s0 = s0(new SafeIntent(activityResult.getData()));
            if (CollectionUtils.c(s0)) {
                Logger.d("PictureSelectPopupWindowManager", "uris is null", new Object[0]);
            } else {
                R0(s0.get(0));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I0(Intent intent, BaseActivity baseActivity) {
        baseActivity.launchActivity(intent, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.i1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.H0((ActivityResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J0(String str) {
        this.f4976d.a(str, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K0(Boolean bool) {
        w0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0(Boolean bool) {
        this.f4980h = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0(BaseActivity baseActivity, File file, Boolean bool) {
        PictureFunctionListener pictureFunctionListener;
        if (!bool.booleanValue() || TextUtils.isEmpty(this.f4977e) || (pictureFunctionListener = this.f4976d) == null) {
            return;
        }
        pictureFunctionListener.a(this.f4977e, 1);
        MediaScannerConnection.scanFile(baseActivity, new String[]{file.toString()}, null, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N0(Uri uri, final File file, final BaseActivity baseActivity) {
        baseActivity.launchTakePicture(uri, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.b1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.M0(baseActivity, file, (Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O0() {
        Q0();
        x0();
    }

    private void P0() {
        n0();
        Intent intent = new Intent("android.intent.action.PICK");
        intent.setType("image/*");
        intent.putExtra("support-multipick-items", false);
        intent.putExtra("max-select-count", 1);
        intent.putExtra("return-uris-for-multipick", true);
        openFileLaunchStartActivity(intent);
    }

    private void Q0() {
        ViewGroup.LayoutParams layoutParams = this.f4973a.f9042g.getLayoutParams();
        layoutParams.width = (int) t0();
        this.f4973a.f9042g.setLayoutParams(layoutParams);
        if (ActivityUtils.d(DialogUtils.b(this.f4975c))) {
            Logger.g("PictureSelectPopupWindowManager", "setImageContainerWidth activity is finish");
            return;
        }
        WindowManager.LayoutParams attributes = this.f4975c.getWindow().getAttributes();
        attributes.width = -2;
        this.f4975c.getWindow().setAttributes(attributes);
    }

    private void R0(Uri uri) {
        if (this.f4976d == null || uri == null) {
            Logger.g("PictureSelectPopupWindowManager", "setImageUri: mPictureFunctionListener or uri is null");
        } else if (BitmapUtils.m(AppGlobalContext.a(), uri) != null) {
            MediaProviderUtils.a(uri).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.y0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PictureSelectPopupWindowManager.this.J0((String) obj);
                }
            });
        } else {
            Logger.g("PictureSelectPopupWindowManager", "setImageUri: bitmap is null");
            ToastUtils.j(getContext(), R.string.picture_select_image_err_msg, new Object[0]);
        }
    }

    private void T0() {
        if (o0().isPresent()) {
            if (PermissionDialogUtil.o(getContext(), "android.permission.READ_EXTERNAL_STORAGE")) {
                w0();
            } else {
                o0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.k1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        PictureSelectPopupWindowManager.this.lambda$showPictureDialog$2((BaseActivity) obj);
                    }
                });
            }
        }
    }

    private void V0() {
        if (getContext() == null) {
            Logger.g("PictureSelectPopupWindowManager", "toCamera return due to null context!");
            return;
        }
        n0();
        final File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM), FileUtils.I());
        this.f4977e = file.getPath();
        final Uri uriForFile = FileProvider.getUriForFile(getContext(), getContext().getPackageName(), file);
        o0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.a1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.N0(uriForFile, file, (BaseActivity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleCameraOrPictureClick$11(BaseActivity baseActivity) {
        PermissionDialogUtil.B(baseActivity, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.u0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.z0((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleCameraOrPictureClick$8(BaseActivity baseActivity) {
        PermissionDialogUtil.B(baseActivity, new String[]{"android.permission.CAMERA"}, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.x0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.B0((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showPictureDialog$2(BaseActivity baseActivity) {
        PermissionDialogUtil.C(baseActivity, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.v0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.K0((Boolean) obj);
            }
        }, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.w0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.L0((Boolean) obj);
            }
        });
    }

    private void n0() {
        AlertDialog alertDialog = this.f4975c;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f4975c.dismiss();
    }

    private Optional<BaseActivity<BaseViewModel>> o0() {
        if (getContext() instanceof BaseActivity) {
            return Optional.of((BaseActivity) getContext());
        }
        Logger.g("PictureSelectPopupWindowManager", "getActivity: Context is not ComponentActivity");
        return Optional.empty();
    }

    private void openFileLaunchStartActivity(final Intent intent) {
        o0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.z0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PictureSelectPopupWindowManager.this.I0(intent, (BaseActivity) obj);
            }
        });
    }

    public static float p0(Activity activity) {
        float f2;
        int max = Math.max(ColumnUtil.d(12, 4), DimenUtils.c(R.dimen.import_picture_min_width));
        if (activity != null && Float.compare(DisplayUtils.h(activity), 1.0f) == 0) {
            f2 = max - DimenUtils.c(R.dimen.dimen_56dp);
        } else {
            if (activity != null && DisplayUtils.h(activity) >= 0.4f) {
                return (max * DisplayUtils.h(activity)) / 3.0f;
            }
            f2 = max * 0.6f;
        }
        return f2 / 3.0f;
    }

    public static PictureSelectPopupWindowManager q0() {
        if (f4971i == null) {
            synchronized (PictureSelectPopupWindowManager.class) {
                if (f4971i == null) {
                    f4971i = new PictureSelectPopupWindowManager();
                }
            }
        }
        return f4971i;
    }

    private List<String> r0() {
        if (!PermissionDialogUtil.n(getContext())) {
            return CollectionUtils.g();
        }
        List<String> b2 = MediaProviderUtils.b(getContext());
        return b2.size() > 9 ? b2.subList(0, 9) : b2;
    }

    private List<Uri> s0(SafeIntent safeIntent) {
        if (safeIntent == null) {
            Logger.g("PictureSelectPopupWindowManager", "getAttachmentUriFormIntent failed, data is null");
            return CollectionUtils.h();
        }
        ArrayList arrayList = new ArrayList();
        try {
            ArrayList parcelableArrayListExtra = safeIntent.getParcelableArrayListExtra("select-item-list");
            if (!CollectionUtils.c(parcelableArrayListExtra)) {
                arrayList.addAll(parcelableArrayListExtra);
            } else if (safeIntent.getData() != null) {
                arrayList.add(safeIntent.getData());
            } else {
                Logger.o("PictureSelectPopupWindowManager", "mergeWaveFile: else nothing matches", new Object[0]);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
            Logger.g("PictureSelectPopupWindowManager", "getAttachmentUriFormIntent index invalid");
        }
        return arrayList;
    }

    private void u0() {
        this.f4973a.f9046k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.e1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PictureSelectPopupWindowManager.this.C0(view);
            }
        });
        this.f4973a.f9047l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.d1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PictureSelectPopupWindowManager.this.A0(view);
            }
        });
    }

    private void v0(List<String> list) {
        PictureSelectAdapter pictureSelectAdapter = this.f4974b;
        if (pictureSelectAdapter != null) {
            pictureSelectAdapter.m(list);
            this.f4974b.notifyDataSetChanged();
            return;
        }
        this.f4974b = new PictureSelectAdapter(getContext(), list);
        this.f4973a.f9044i.setLayoutManager(new GridLayoutManager(getContext(), 3, 1, false));
        this.f4973a.f9044i.addItemDecoration(new GridSpaceItemDecoration(3, DimenUtils.c(R.dimen.dimen_4dp), DimenUtils.c(R.dimen.dimen_4dp)));
        this.f4973a.f9044i.setAdapter(this.f4974b);
        this.f4974b.setOnItemClickListener(new PictureSelectAdapter.OnItemClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.g1
            @Override // com.huawei.hicreate.app.workedit.adapter.PictureSelectAdapter.OnItemClickListener
            public final void a(String str) {
                PictureSelectPopupWindowManager.this.D0(str);
            }
        });
    }

    private void w0() {
        if (this.f4973a == null) {
            PictureSelectDialogBinding c2 = PictureSelectDialogBinding.c(LayoutInflater.from(getContext()), null, false);
            this.f4973a = c2;
            c2.f9037b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.s0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PictureSelectPopupWindowManager.this.E0(view);
                }
            });
            y0();
        }
        if (this.f4975c == null) {
            AlertDialog.Builder builder = new AlertDialog.Builder(getContext(), R.style.BaseDialog);
            builder.setView(this.f4973a.getRoot());
            this.f4975c = builder.create();
        }
        this.f4975c.setOnDismissListener(this);
        this.f4975c.setCanceledOnTouchOutside(!this.f4979g);
        this.f4975c.show();
        x0();
        Q0();
        if (!this.f4979g) {
            this.f4973a.f9038c.setVisibility(8);
            return;
        }
        this.f4973a.f9038c.setVisibility(0);
        this.f4973a.f9045j.setText(this.f4978f);
        this.f4973a.f9039d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.f1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PictureSelectPopupWindowManager.this.F0(view);
            }
        });
        this.f4973a.f9040e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.c1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PictureSelectPopupWindowManager.this.G0(view);
            }
        });
    }

    private void x0() {
        List<String> r0 = r0();
        if (CollectionUtils.c(r0)) {
            this.f4973a.f9043h.setVisibility(8);
        } else {
            this.f4973a.f9043h.setVisibility(0);
            v0(r0);
        }
    }

    private void y0() {
        this.f4973a.f9046k.setVisibility(0);
        this.f4973a.f9048m.setText(getContext().getString(R.string.picture_select_gallery));
        this.f4973a.f9041f.setImageDrawable(AppCompatResources.getDrawable(getContext(), R.drawable.ic_public_gallery));
        u0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z0(Boolean bool) {
        P0();
    }

    public void S0() {
        this.f4979g = false;
        T0();
    }

    public void U0(String str, Context context) {
        this.f4978f = str;
        this.f4980h = context;
        this.f4979g = true;
        T0();
    }

    public void W0() {
        AlertDialog alertDialog = this.f4975c;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f4975c.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.h1
            @Override // java.lang.Runnable
            public final void run() {
                PictureSelectPopupWindowManager.this.O0();
            }
        }, 100L);
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager
    public Context getContext() {
        Context context = this.f4980h;
        return context != null ? context : super.getContext();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f4974b = null;
        this.f4973a = null;
        this.f4975c = null;
        this.f4976d = null;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        this.f4973a = null;
        this.f4980h = null;
        this.f4975c = null;
        this.f4974b = null;
    }

    public void setPictureFunctionListener(PictureFunctionListener pictureFunctionListener) {
        this.f4976d = pictureFunctionListener;
    }

    public float t0() {
        if (o0().isPresent()) {
            return !TextUtils.isEmpty(this.f4978f) ? DimenUtils.c(R.dimen.ai_dialog_width) : (p0(o0().get()) * 3.0f) + DimenUtils.c(R.dimen.dimen_56dp);
        }
        Logger.g("PictureSelectPopupWindowManager", "getPopWidth getActivity is null!");
        return 0.0f;
    }
}
