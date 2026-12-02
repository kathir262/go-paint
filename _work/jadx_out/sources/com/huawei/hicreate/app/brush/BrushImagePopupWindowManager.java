package com.huawei.hicreate.app.brush;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.PopupWindow;
import androidx.activity.result.ActivityResult;
import androidx.appcompat.widget.SearchView;
import androidx.core.view.GravityCompat;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.BrushImagePopupWindowManager;
import com.huawei.hicreate.app.brush.data.BrushImage;
import com.huawei.hicreate.app.brush.data.BrushSource;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.adapter.BaseBindingAdapter;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.importer.ImportUtils;
import com.huawei.hicreate.app.workedit.utils.PermissionDialogUtil;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.media.MediaProviderUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.BrushImagePopupLayoutBinding;
import com.huawei.hicreate.databinding.ItemBrushImagePopBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushSourceCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public class BrushImagePopupWindowManager extends BasePopupWindowManager implements SpinnerPopupWindowManager.OnSpinnerItemClickListener {

    /* renamed from: m, reason: collision with root package name */
    private static final ArrayList<String> f1048m = new ArrayList<>(Arrays.asList("image/jpeg", "image/png"));

    /* renamed from: n, reason: collision with root package name */
    private static final String[] f1049n = {"png", "jpg", "jpeg"};

    /* renamed from: o, reason: collision with root package name */
    private static volatile BrushImagePopupWindowManager f1050o;

    /* renamed from: a, reason: collision with root package name */
    private HiCreatePopupWindow f1051a;

    /* renamed from: b, reason: collision with root package name */
    private BrushViewModel f1052b;

    /* renamed from: c, reason: collision with root package name */
    private String f1053c;

    /* renamed from: d, reason: collision with root package name */
    private List<BrushImage> f1054d = CollectionUtils.h();

    /* renamed from: e, reason: collision with root package name */
    private List<BrushImage> f1055e = CollectionUtils.h();

    /* renamed from: f, reason: collision with root package name */
    private List<BrushImage> f1056f = CollectionUtils.h();

    /* renamed from: g, reason: collision with root package name */
    private BrushImage f1057g;

    /* renamed from: h, reason: collision with root package name */
    private ImageFunctionListener f1058h;

    /* renamed from: i, reason: collision with root package name */
    private BrushImagePopupLayoutBinding f1059i;

    /* renamed from: j, reason: collision with root package name */
    private BaseBindingAdapter<BrushImage, ItemBrushImagePopBinding> f1060j;

    /* renamed from: k, reason: collision with root package name */
    private BrushAttributeEntity f1061k;

    /* renamed from: l, reason: collision with root package name */
    private Uri f1062l;

    /* renamed from: com.huawei.hicreate.app.brush.BrushImagePopupWindowManager$3, reason: invalid class name */
    class AnonymousClass3 extends BaseBindingAdapter<BrushImage, ItemBrushImagePopBinding> {
        AnonymousClass3(Context context, int i2) {
            super(context, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void p(BrushImage brushImage, View view) {
            BrushImagePopupWindowManager.this.i1(brushImage);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
        /* renamed from: q, reason: merged with bridge method [inline-methods] */
        public void k(ItemBrushImagePopBinding itemBrushImagePopBinding, final BrushImage brushImage) {
            super.k(itemBrushImagePopBinding, brushImage);
            itemBrushImagePopBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.v
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BrushImagePopupWindowManager.AnonymousClass3.this.p(brushImage, view);
                }
            });
            itemBrushImagePopBinding.f8128f.setText("");
            if (TextUtils.isEmpty(BrushImagePopupWindowManager.this.f1059i.f7615f.getQuery())) {
                itemBrushImagePopBinding.f8128f.setText(brushImage.d());
            } else {
                itemBrushImagePopBinding.f8128f.setText(BrushImagePopupWindowManager.this.n1(brushImage.d(), BrushImagePopupWindowManager.this.f1059i.f7615f.getQuery().toString()));
            }
        }
    }

    public interface ImageFunctionListener {
        void a(String str);
    }

    private BrushImagePopupWindowManager() {
    }

    private int A0(String str) {
        return BrushConstants.GRAIN_SOURCE.equals(str) ? BrushSource.GRAIN.ordinal() : BrushSource.SHAPE.ordinal();
    }

    private void B0(final Uri uri) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.brush.c
            @Override // java.lang.Runnable
            public final void run() {
                BrushImagePopupWindowManager.this.M0(uri);
            }
        });
    }

    private void C0() {
        this.f1060j = new AnonymousClass3(getContext(), R.layout.item_brush_image_pop);
        this.f1059i.f7622m.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        this.f1059i.f7622m.setAdapter(this.f1060j);
    }

    private void D0() {
        this.f1054d.clear();
        if (TextUtils.equals(this.f1061k.getName(), BrushConstants.SHAPE_SOURCE)) {
            d1(this.f1052b.P(), this.f1055e, BrushSource.SHAPE.ordinal());
        } else {
            d1(this.f1052b.O(), this.f1055e, BrushSource.SHAPE.ordinal());
        }
        d1(this.f1052b.K(), this.f1056f, BrushSource.GRAIN.ordinal());
    }

    private void E0() {
        this.f1059i.f7619j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.o
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushImagePopupWindowManager.this.N0(view);
            }
        });
        this.f1059i.f7617h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushImagePopupWindowManager.this.O0(view);
            }
        });
        this.f1059i.f7616g.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.p
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushImagePopupWindowManager.this.Q0(view);
            }
        });
        this.f1059i.f7610a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.q
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushImagePopupWindowManager.this.R0(view);
            }
        });
        this.f1059i.f7611b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.n
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushImagePopupWindowManager.this.S0(view);
            }
        });
    }

    private void F0() {
        if (this.f1061k == null) {
            Logger.g("BrushImagePopupWindowManager", "get Image entity failed.");
        } else {
            this.f1052b.R1(new IBrushSourceCallback() { // from class: com.huawei.hicreate.app.brush.t
                @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushSourceCallback
                public final void onImportSourceFinished(int i2, BrushSourceItem brushSourceItem) {
                    BrushImagePopupWindowManager.this.U0(i2, brushSourceItem);
                }
            });
        }
    }

    private void G0() {
        BrushImagePopupLayoutBinding d2 = BrushImagePopupLayoutBinding.d(LayoutInflater.from(getContext()));
        this.f1059i = d2;
        ViewGroup.LayoutParams layoutParams = d2.f7614e.getLayoutParams();
        layoutParams.width = getPopupWindowWidth();
        this.f1059i.f7614e.setLayoutParams(layoutParams);
        E0();
        J0();
        I0();
        this.f1059i.h(Boolean.valueOf(y0() == BrushSource.SHAPE.ordinal()));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f1059i.getRoot(), -1, -1, true);
        this.f1051a = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(true);
        this.f1051a.setTouchable(true);
        this.f1051a.setInputMethodMode(1);
        this.f1051a.setSoftInputMode(32);
        this.f1051a.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.brush.r
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                BrushImagePopupWindowManager.this.V0();
            }
        });
        this.f1051a.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.brush.BrushImagePopupWindowManager.1
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean g(HiCreatePopupWindow hiCreatePopupWindow2, int i2) {
                return true;
            }
        });
        EditText editText = (EditText) this.f1059i.f7615f.findViewById(R.id.search_src_text);
        if (editText != null) {
            editText.setTextSize(0, DimenUtils.c(R.dimen.textSizeBody2));
        }
    }

    private void H0() {
        if (getContext() instanceof ViewModelStoreOwner) {
            this.f1052b = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(BrushViewModel.class);
        }
        if (this.f1052b == null) {
            Logger.g("BrushImagePopupWindowManager", "mBrushViewModel is null");
            return;
        }
        F0();
        G0();
        C0();
        c1();
        this.f1059i.f7621l.f(x0(), false);
    }

    private void I0() {
        this.f1059i.f7615f.setOnQueryTextListener(new SearchView.OnQueryTextListener() { // from class: com.huawei.hicreate.app.brush.BrushImagePopupWindowManager.2
            @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
            public boolean onQueryTextChange(String str) {
                BrushImagePopupWindowManager.this.h1(str);
                return false;
            }

            @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
            public boolean onQueryTextSubmit(String str) {
                return false;
            }
        });
    }

    private void J0() {
        this.f1059i.f7621l.setTabData(a.a(BrushSource.values()));
        this.f1059i.f7621l.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.brush.s
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                BrushImagePopupWindowManager.this.W0(i2, z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean K0(String str, BrushImage brushImage) {
        return brushImage.d().contains(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L0() {
        ToastUtils.j(getContext(), R.string.brush_image_import_error_suffix, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M0(Uri uri) {
        if (uri == null) {
            Logger.g("BrushImagePopupWindowManager", "uri is null");
            return;
        }
        try {
            String orElse = MediaProviderUtils.a(uri).orElse(FileUtils.E(uri, BrushUtils.getCacheSourceDir(BrushConstants.BRUSH_SOURCE_FILE_PATH)));
            if (TextUtils.isEmpty(orElse)) {
                Logger.g("BrushImagePopupWindowManager", "setImageUri: imagePath is null");
            } else {
                if (!FileUtils.d0(orElse, f1049n)) {
                    ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.u
                        @Override // java.lang.Runnable
                        public final void run() {
                            BrushImagePopupWindowManager.this.L0();
                        }
                    });
                    return;
                }
                LoadingDialogProcessor.e().i(v0().get(), R.string.brush_importing);
                ImportUtils.e(1);
                this.f1052b.t0(orElse, this.f1061k.getName());
            }
        } catch (IOException unused) {
            Logger.g("BrushImagePopupWindowManager", "setImageUri failed with an exception!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N0(View view) {
        this.f1059i.g(Boolean.TRUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O0(View view) {
        this.f1059i.g(Boolean.FALSE);
        if (!TextUtils.isEmpty(this.f1059i.f7615f.getQuery())) {
            this.f1059i.f7615f.setQuery("", false);
        }
        if (x0() == this.f1057g.g()) {
            g1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P0(SpinnerPopupData spinnerPopupData, SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder, Uri uri) {
        if (uri != null) {
            this.f1062l = uri;
            spinnerPopupData.j(true);
            spinnerPopupData.k(true);
            spinnerPopupWindowBuilder.i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q0(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new SpinnerPopupData(R.string.brush_image_import_file_manager));
        final SpinnerPopupData spinnerPopupData = new SpinnerPopupData(R.string.public_paste, false, false);
        spinnerPopupData.j(false);
        spinnerPopupData.k(false);
        arrayList.add(spinnerPopupData);
        final SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(view.getContext());
        spinnerPopupWindowBuilder.k(arrayList).A(view).n(GravityCompat.END).j(R.drawable.popup_color_card_bg).v(DimenUtils.c(R.dimen.dimen_184dp)).q(DimenUtils.c(R.dimen.spinner_list_item_height)).x(DimenUtils.c(R.dimen.dimen_4dp)).m(true, false).B(this);
        this.f1052b.getPasteImagePath(new Consumer() { // from class: com.huawei.hicreate.app.brush.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushImagePopupWindowManager.this.P0(spinnerPopupData, spinnerPopupWindowBuilder, (Uri) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R0(View view) {
        this.f1051a.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S0(View view) {
        o1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T0(int i2, BrushSourceItem brushSourceItem) {
        LoadingDialogProcessor.e().d();
        ImportUtils.d();
        if (i2 != 0) {
            ToastUtils.j(getContext(), R.string.brush_image_import_error, new Object[0]);
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f1051a;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        BrushImage brushImage = this.f1057g;
        if (brushImage != null) {
            brushImage.j(false);
        }
        BrushImage brushImage2 = new BrushImage(brushSourceItem.getName(), TextUtils.equals(brushSourceItem.getEntityName(), BrushConstants.SHAPE_GRAY_SOURCE) ? this.f1052b.c0(brushSourceItem.getSourcePath()) : brushSourceItem.getSourcePath(), brushSourceItem.getSourcePath(), true, true, y0());
        this.f1057g = brushImage2;
        brushImage2.k(brushSourceItem.getSourcePath());
        if (this.f1054d.size() == 10) {
            this.f1054d.remove(9);
        }
        this.f1054d.add(0, this.f1057g);
        j1(y0());
        this.f1059i.f7621l.f(y0(), false);
        if (!TextUtils.isEmpty(this.f1059i.f7615f.getQuery())) {
            this.f1059i.f7615f.setQuery("", false);
        }
        k1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U0(final int i2, final BrushSourceItem brushSourceItem) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.b
            @Override // java.lang.Runnable
            public final void run() {
                BrushImagePopupWindowManager.this.T0(i2, brushSourceItem);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V0() {
        this.f1057g = null;
        this.f1059i.f7615f.setQuery("", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W0(int i2, boolean z) {
        if (x0() != i2) {
            j1(i2);
            k1();
            this.f1059i.h(Boolean.valueOf(i2 == BrushSource.SHAPE.ordinal()));
        }
        if (TextUtils.isEmpty(this.f1059i.f7615f.getQuery())) {
            return;
        }
        h1(this.f1059i.f7615f.getQuery().toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X0(Boolean bool) {
        B0(this.f1062l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ BrushImage Y0(int i2, BrushSourceItem brushSourceItem) {
        BrushImage brushImage = new BrushImage(brushSourceItem.getName(), brushSourceItem.getSourcePath(), TextUtils.equals(brushSourceItem.getSourcePath(), this.f1061k.getImageDescription()), false, i2);
        brushImage.k(this.f1061k.getImageDescription());
        if (brushImage.h()) {
            this.f1057g = brushImage;
        }
        return brushImage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z0(ActivityResult activityResult) {
        if (activityResult.getResultCode() != -1) {
            Logger.u("BrushImagePopupWindowManager", "openFileManager ResultCode not is ok");
            return;
        }
        ArrayList<Uri> w0 = w0(new SafeIntent(activityResult.getData()));
        if (CollectionUtils.c(w0)) {
            Logger.g("BrushImagePopupWindowManager", "uris is null");
            return;
        }
        Uri uri = w0.get(0);
        if (uri == null) {
            Logger.g("BrushImagePopupWindowManager", "uri is null");
        } else {
            B0(uri);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(Intent intent, BaseActivity baseActivity) {
        baseActivity.launchActivity(intent, new Consumer() { // from class: com.huawei.hicreate.app.brush.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushImagePopupWindowManager.this.Z0((ActivityResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(Boolean bool) {
        e1();
    }

    private void c1() {
        if (this.f1061k == null) {
            Logger.g("BrushImagePopupWindowManager", "buildData with entity is null");
            return;
        }
        D0();
        t0();
        k1();
        g1();
    }

    private void d1(List<BrushSourceItem> list, List<BrushImage> list2, final int i2) {
        list2.clear();
        list2.addAll((Collection) list.stream().map(new Function() { // from class: com.huawei.hicreate.app.brush.k
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BrushImage Y0;
                Y0 = BrushImagePopupWindowManager.this.Y0(i2, (BrushSourceItem) obj);
                return Y0;
            }
        }).collect(Collectors.toList()));
    }

    private void e1() {
        if (!FileUtils.T(getContext())) {
            Logger.g("BrushImagePopupWindowManager", "Picture import fail!No file manager!");
            new SimpleDialog.Builder(getContext()).B(getContext().getString(R.string.brush_import_file_manager_not_installed)).w(2).t(R.string.brush_import_tips).K();
            return;
        }
        final Intent intent = new Intent("com.huawei.hidisk.intent.action.PICK");
        intent.putExtra("key_pick_type", BigReportKeyValue.TYPE_IMAGE);
        intent.putExtra("key_pick_type_list", f1048m);
        intent.putExtra("key_pick_num", 1);
        v0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushImagePopupWindowManager.this.a1(intent, (BaseActivity) obj);
            }
        });
    }

    private void f1() {
        if (PermissionDialogUtil.o(getContext(), "android.permission.READ_EXTERNAL_STORAGE")) {
            e1();
        } else {
            v0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.f
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushImagePopupWindowManager.this.lambda$openFillManagerWithCheck$13((BaseActivity) obj);
                }
            });
        }
    }

    private void g1() {
        int indexOf = this.f1057g.g() == BrushSource.SHAPE.ordinal() ? this.f1055e.indexOf(this.f1057g) : this.f1056f.indexOf(this.f1057g);
        if (indexOf < 1) {
            return;
        }
        Logger.o("BrushImagePopupWindowManager", "Scroll index:{0}, list size:{1}", Integer.valueOf(indexOf), Integer.valueOf(this.f1060j.getItemCount()));
        this.f1059i.f7622m.scrollToPosition(indexOf);
    }

    private int getPopupWindowWidth() {
        return ColumnUtil.f(6, 6, 6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h1(String str) {
        if (TextUtils.isEmpty(str)) {
            k1();
            this.f1059i.f7623n.setVisibility(8);
            return;
        }
        List<BrushImage> h2 = CollectionUtils.h();
        if (x0() == y0()) {
            h2.addAll(u0(this.f1054d, str));
        }
        if (x0() == BrushSource.SHAPE.ordinal()) {
            h2.addAll(u0(this.f1055e, str));
        } else {
            h2.addAll(u0(this.f1056f, str));
        }
        this.f1060j.n(h2);
        if (BrushConstants.GRAIN_SOURCE.equals(this.f1053c)) {
            if (h2.size() == 0) {
                this.f1059i.f7623n.setText(R.string.brush_image_search_none_grain);
            } else {
                this.f1059i.f7623n.setText(getContext().getResources().getQuantityString(R.plurals.brush_image_search_ok_grain, h2.size(), Integer.valueOf(h2.size())));
            }
        } else if (h2.size() == 0) {
            this.f1059i.f7623n.setText(R.string.brush_image_search_none_shape);
        } else {
            this.f1059i.f7623n.setText(getContext().getResources().getQuantityString(R.plurals.brush_image_search_ok_shape, h2.size(), Integer.valueOf(h2.size())));
        }
        this.f1059i.f7623n.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i1(BrushImage brushImage) {
        BrushImage brushImage2 = this.f1057g;
        if (brushImage2 == brushImage) {
            return;
        }
        if (brushImage2 != null) {
            brushImage2.j(false);
        }
        brushImage.j(true);
        this.f1057g = brushImage;
        this.f1059i.f(brushImage);
    }

    private void j1(int i2) {
        if (i2 == BrushSource.SHAPE.ordinal()) {
            this.f1053c = BrushConstants.SHAPE_SOURCE;
        } else {
            this.f1053c = BrushConstants.GRAIN_SOURCE;
        }
    }

    private void k1() {
        BrushImage c2 = this.f1059i.c();
        BrushImage brushImage = this.f1057g;
        if (c2 != brushImage) {
            this.f1059i.f(brushImage);
        }
        this.f1059i.h(Boolean.valueOf(!TextUtils.equals(this.f1053c, BrushConstants.GRAIN_SOURCE)));
        List<BrushImage> h2 = CollectionUtils.h();
        if (x0() == y0()) {
            h2.addAll(this.f1054d);
        }
        if (BrushConstants.GRAIN_SOURCE.equals(this.f1053c)) {
            h2.addAll(this.f1056f);
        } else {
            h2.addAll(this.f1055e);
        }
        this.f1060j.n(h2);
        p1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$itemClickListener$19(BaseActivity baseActivity) {
        PermissionDialogUtil.B(baseActivity, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.brush.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushImagePopupWindowManager.this.X0((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$openFillManagerWithCheck$13(BaseActivity baseActivity) {
        PermissionDialogUtil.B(baseActivity, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.brush.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushImagePopupWindowManager.this.b1((Boolean) obj);
            }
        });
    }

    private void m1(String str, ImageFunctionListener imageFunctionListener) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("BrushImagePopupWindowManager", "sourceName is null");
            return;
        }
        if (v0().isPresent()) {
            this.f1053c = str;
            String imageDescription = this.f1061k.getImageDescription();
            if (imageDescription != null) {
                ArrayList arrayList = new ArrayList(Arrays.asList(imageDescription.split(File.separator)));
                if (!arrayList.isEmpty() && imageDescription.startsWith(BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX)) {
                    if (arrayList.contains("grain")) {
                        this.f1053c = BrushConstants.GRAIN_SOURCE;
                    } else {
                        this.f1053c = BrushConstants.SHAPE_SOURCE;
                    }
                }
            }
            this.f1058h = imageFunctionListener;
            HiCreatePopupWindow hiCreatePopupWindow = this.f1051a;
            if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
                this.f1051a.dismiss();
                this.f1051a = null;
            }
            H0();
            HiCreatePopupWindow hiCreatePopupWindow2 = this.f1051a;
            if (hiCreatePopupWindow2 != null) {
                hiCreatePopupWindow2.showAtLocation(v0().get().getWindow().getDecorView(), 17, 0, 0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public SpannableStringBuilder n1(String str, String str2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        try {
            Matcher matcher = Pattern.compile(Pattern.quote(str2)).matcher(str);
            while (matcher.find()) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(getContext().getColor(R.color.colorAccent)), matcher.start(), matcher.end(), 17);
            }
        } catch (PatternSyntaxException unused) {
            Logger.g("BrushImagePopupWindowManager", "stringToHighLight parse error!");
        }
        return spannableStringBuilder;
    }

    private void o1() {
        BrushImage brushImage = this.f1057g;
        if (brushImage == null || this.f1061k == null) {
            Logger.g("BrushImagePopupWindowManager", "selectBrushImage is null");
            return;
        }
        if (TextUtils.equals(brushImage.e(), this.f1061k.getFilePath()) || TextUtils.equals(this.f1057g.e(), this.f1061k.getImageDescription())) {
            Logger.o("BrushImagePopupWindowManager", "The data has not changed", new Object[0]);
            this.f1051a.dismiss();
            return;
        }
        this.f1061k.setImageDescription(this.f1057g.e());
        this.f1052b.J1(BrushPopupWindowManager.getInstance().isHostBrush(), this.f1061k, this.f1057g.e(), true);
        ImageFunctionListener imageFunctionListener = this.f1058h;
        if (imageFunctionListener != null) {
            imageFunctionListener.a(this.f1057g.f());
        }
        this.f1051a.dismiss();
    }

    private void p1() {
        String string = x0() == BrushSource.SHAPE.ordinal() ? getContext().getString(R.string.brush_image_search_shape) : getContext().getString(R.string.brush_image_search_grain);
        if (TextUtils.isEmpty(string)) {
            return;
        }
        this.f1059i.f7615f.setQueryHint(string);
    }

    private void s0() {
        BrushImage brushImage = new BrushImage(FileUtils.w(this.f1061k.getImageDescription()), this.f1061k.getFilePath(), true, true, y0());
        this.f1057g = brushImage;
        brushImage.k(this.f1061k.getImageDescription());
        if (y0() == BrushSource.SHAPE.ordinal()) {
            this.f1055e.add(0, this.f1057g);
        } else {
            this.f1056f.add(0, this.f1057g);
        }
    }

    private void t0() {
        BrushImage brushImage = this.f1057g;
        if (brushImage == null) {
            s0();
        } else {
            j1(brushImage.g());
        }
    }

    private List<BrushImage> u0(List<BrushImage> list, final String str) {
        return (List) list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.brush.m
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean K0;
                K0 = BrushImagePopupWindowManager.K0(str, (BrushImage) obj);
                return K0;
            }
        }).collect(Collectors.toList());
    }

    private Optional<BaseActivity<BaseViewModel>> v0() {
        if (getContext() instanceof BaseActivity) {
            return Optional.of((BaseActivity) getContext());
        }
        Logger.g("BrushImagePopupWindowManager", "getActivity: Context is not ComponentActivity");
        return Optional.empty();
    }

    private ArrayList<Uri> w0(SafeIntent safeIntent) {
        if (safeIntent == null) {
            Logger.g("BrushImagePopupWindowManager", "getAttachmentUriFormIntent failed, data is null");
            return new ArrayList<>();
        }
        ArrayList<Uri> arrayList = new ArrayList<>();
        try {
            ArrayList<Uri> parcelableArrayListExtra = safeIntent.getParcelableArrayListExtra("select-item-list");
            if (parcelableArrayListExtra != null && !parcelableArrayListExtra.isEmpty()) {
                arrayList = parcelableArrayListExtra;
            } else if (safeIntent.getData() != null) {
                arrayList.add(safeIntent.getData());
            } else {
                Logger.o("BrushImagePopupWindowManager", "mergeWaveFile: else nothing matches", new Object[0]);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
            Logger.g("BrushImagePopupWindowManager", "getAttachmentUriFormIntent index invalid");
        }
        return arrayList;
    }

    private int x0() {
        return A0(this.f1053c);
    }

    private int y0() {
        return A0(this.f1061k.getName());
    }

    public static BrushImagePopupWindowManager z0() {
        if (f1050o == null) {
            synchronized (BrushImagePopupWindowManager.class) {
                if (f1050o == null) {
                    f1050o = new BrushImagePopupWindowManager();
                }
            }
        }
        return f1050o;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
    public void C(View view, int i2, int i3) {
        if (i3 == R.string.brush_image_import_file_manager) {
            f1();
        } else {
            if (i3 != R.string.public_paste) {
                return;
            }
            if (PermissionDialogUtil.o(getContext(), "android.permission.READ_EXTERNAL_STORAGE")) {
                B0(this.f1062l);
            } else {
                v0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.e
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        BrushImagePopupWindowManager.this.lambda$itemClickListener$19((BaseActivity) obj);
                    }
                });
            }
        }
    }

    public void l1(BrushAttributeEntity brushAttributeEntity, ImageFunctionListener imageFunctionListener) {
        if (brushAttributeEntity == null) {
            Logger.g("BrushImagePopupWindowManager", "show with entity is null!");
        } else {
            this.f1061k = brushAttributeEntity;
            m1(brushAttributeEntity.getName(), imageFunctionListener);
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        HiCreatePopupWindow hiCreatePopupWindow = this.f1051a;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f1051a.dismiss();
        }
        this.f1052b = null;
        this.f1059i = null;
        this.f1051a = null;
        this.f1060j = null;
        this.f1058h = null;
    }
}
