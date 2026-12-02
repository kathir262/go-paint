package com.huawei.hicreate.app.colorpicker.view;

import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.result.ActivityResult;
import androidx.annotation.NonNull;
import androidx.core.content.FileProvider;
import androidx.core.view.GravityCompat;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.OnItemPositionListener;
import com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter;
import com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter;
import com.huawei.hicreate.app.colorpicker.callback.ColorCardItemTouchHelperCallback;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager;
import com.huawei.hicreate.app.colorpicker.view.ColorModeFragment;
import com.huawei.hicreate.app.colorpicker.view.widget.HexEditText;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.manager.HiCreateLinearLayoutManager;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.utils.PermissionDialogUtil;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.media.MediaProviderUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.FragmentStandardCardColorModeBinding;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.ColorCardModel;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class StandardCardColorModeFragment extends ColorModeFragment implements ColorCardAdapter.OnColorCardChangeListener {

    /* renamed from: k, reason: collision with root package name */
    private FragmentStandardCardColorModeBinding f2098k;

    /* renamed from: l, reason: collision with root package name */
    private ColorCardAdapter f2099l;

    /* renamed from: m, reason: collision with root package name */
    private HiCreateLinearLayoutManager f2100m;

    /* renamed from: n, reason: collision with root package name */
    private ColorCardItemTouchHelperCallback f2101n;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A0(String str) {
        Logger.o("StandardCardColorModeFragment", "initView mSelectCard is {0}", str);
        ColorCardAdapter colorCardAdapter = this.f2099l;
        colorCardAdapter.notifyItemRangeChanged(0, colorCardAdapter.getItemCount(), "radio_button");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B0(Boolean bool) {
        T0(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C0(View view, int i2, int i3) {
        switch (i3) {
            case R.string.color_card_create /* 2131886432 */:
                k0();
                break;
            case R.string.color_card_create_from_camera /* 2131886433 */:
                R0();
                break;
            case R.string.color_card_create_from_picture /* 2131886434 */:
                M0();
                break;
            case R.string.color_card_delete /* 2131886435 */:
            case R.string.color_card_generate /* 2131886436 */:
            default:
                Logger.g("StandardCardColorModeFragment", "Unsupported titleResId");
                break;
            case R.string.color_card_import /* 2131886437 */:
                T0(2);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D0(Boolean bool) {
        S0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E0(String str, Boolean bool) {
        if (!bool.booleanValue() || TextUtils.isEmpty(str)) {
            Logger.g("StandardCardColorModeFragment", "to camera error.");
        } else {
            l0(str, ColorModel.ColorFromType.CAMERA);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F0(Uri uri, final String str, BaseActivity baseActivity) {
        baseActivity.launchTakePicture(uri, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.x
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.E0(str, (Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H0(Intent intent, final int i2, BaseActivity baseActivity) {
        baseActivity.launchActivity(intent, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.G0(i2, (ActivityResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I0(int i2, Boolean bool) {
        this.f2099l.notifyItemChanged(i2);
    }

    private void J0() {
        if (getContext() instanceof LifecycleOwner) {
            u().N().observe((LifecycleOwner) getContext(), new Observer() { // from class: com.huawei.hicreate.app.colorpicker.view.y
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    StandardCardColorModeFragment.this.A0((String) obj);
                }
            });
        } else {
            Logger.g("StandardCardColorModeFragment", "context not LifecycleOwner");
        }
    }

    private void M0() {
        if (PermissionDialogUtil.o(getContext(), "android.permission.READ_EXTERNAL_STORAGE")) {
            T0(1);
        } else {
            t().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.d0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    StandardCardColorModeFragment.this.lambda$openGallery$8((BaseActivity) obj);
                }
            });
        }
    }

    private void P0() {
        List<SpinnerPopupData> h2 = CollectionUtils.h();
        h2.add(new SpinnerPopupData(R.string.color_card_create, false, false));
        h2.add(new SpinnerPopupData(R.string.color_card_create_from_picture, false, false));
        h2.add(new SpinnerPopupData(R.string.color_card_create_from_camera, false, false));
        h2.add(new SpinnerPopupData(R.string.color_card_import, false, false));
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(getContext());
        if (!(getContext() instanceof WorkActivity)) {
            Logger.g("StandardCardColorModeFragment", "getContext is not instanceof WorkActivity");
            return;
        }
        ActivityWorkBinding binding = ((WorkActivity) getContext()).getBinding();
        if (binding == null) {
            Logger.g("StandardCardColorModeFragment", "binding is null in showCreatePopup");
        } else {
            spinnerPopupWindowBuilder.k(h2).A(binding.z).p(false).n(GravityCompat.END).w(LanguageUtils.l() ? DimenUtils.c(R.dimen.dimen_16dp) : -DimenUtils.c(R.dimen.dimen_16dp)).x(m0(binding)).j(R.drawable.popup_create_color_card_bg).r(DimenUtils.c(R.dimen.textSizeBody1)).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.colorpicker.view.b0
                @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
                public final void C(View view, int i2, int i3) {
                    StandardCardColorModeFragment.this.C0(view, i2, i3);
                }
            });
        }
    }

    private void Q0() {
        if (ActivityUtils.d(getContext())) {
            Logger.u("StandardCardColorModeFragment", "context is null or activity is finishing.");
        } else {
            new SimpleDialog.Builder(getContext()).w(2).B(getContext().getString(R.string.brush_import_fail)).t(R.string.dialog_confirm_got_it).s(getContext().getColor(R.color.textColorPrimaryActivated)).K();
        }
    }

    private void R0() {
        t().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.lambda$toCamera$10((BaseActivity) obj);
            }
        });
    }

    private void S0() {
        File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM), FileUtils.I());
        final String path = file.getPath();
        final Uri uriForFile = FileProvider.getUriForFile(getContext(), getContext().getPackageName(), file);
        t().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.u
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.F0(uriForFile, path, (BaseActivity) obj);
            }
        });
        HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 0, Integer.valueOf(ColorCardModel.ColorCardSource.IMPORT_FROM_CAMERA.getNumber()));
    }

    private void T0(final int i2) {
        final Intent intent;
        int number;
        if (!FileUtils.T(getContext())) {
            Logger.g("StandardCardColorModeFragment", "ColorCard import fail! No file manager!");
            new SimpleDialog.Builder(getContext()).B(getContext().getString(R.string.brush_import_file_manager_not_installed)).w(2).t(R.string.brush_import_tips).K();
            return;
        }
        if (i2 == 1) {
            intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            intent.putExtra("support-multipick-items", false);
            intent.putExtra("max-select-count", 1);
            intent.putExtra("return-uris-for-multipick", true);
            number = ColorCardModel.ColorCardSource.IMPORT_FROM_PHOTO.getNumber();
        } else {
            intent = new Intent("com.huawei.hidisk.intent.action.PICK");
            intent.putExtra("key_pick_type_list", FileUtils.f7165e);
            intent.putExtra("key_pick_num", 1);
            number = ColorCardModel.ColorCardSource.IMPORT_FROM_FILE.getNumber();
        }
        t().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.t
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.H0(intent, i2, (BaseActivity) obj);
            }
        });
        HiCreateReportManager.c().h(252, "{\"type\":%d, \"source\":%d}", 0, Integer.valueOf(number));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U0(String str) {
        List<ColorCardItem> G = u().G();
        int i2 = -1;
        final int i3 = -1;
        for (int i4 = 0; i4 < G.size(); i4++) {
            ColorCardItem colorCardItem = G.get(i4);
            if (!colorCardItem.isPreset()) {
                List<ColorBlockModel> colorBlocksList = colorCardItem.getColorBlocksList();
                int i5 = 0;
                while (true) {
                    if (i5 >= colorBlocksList.size()) {
                        break;
                    }
                    if (TextUtils.equals(colorBlocksList.get(i5).getId(), u().M())) {
                        i3 = i4;
                        i2 = i5;
                        break;
                    }
                    i5++;
                }
            }
        }
        if (i2 == -1) {
            return;
        }
        ColorBlockModel D = u().D(str);
        Logger.o("StandardCardColorModeFragment", "updateSelectColorBlockFromHex， groupIndex:{0}, childIndex:{1}, color:{2}", Integer.valueOf(i3), Integer.valueOf(i2), str);
        u().n0(i3, i2, D, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.s
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.I0(i3, (Boolean) obj);
            }
        });
    }

    private void k0() {
        u().addColorCardItem(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.f0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.q0((Boolean) obj);
            }
        });
    }

    private void l0(final String str, final ColorModel.ColorFromType colorFromType) {
        new LoadingTask(getActivity(), R.string.brush_importing, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.v
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.s0(colorFromType, (Pair) obj);
            }
        }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.colorpicker.view.a0
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Pair t0;
                t0 = StandardCardColorModeFragment.t0(str);
                return t0;
            }
        }, 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$openGallery$8(BaseActivity baseActivity) {
        PermissionDialogUtil.B(baseActivity, PermissionDialogUtil.f5484a, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.n
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.B0((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$toCamera$10(BaseActivity baseActivity) {
        if (PermissionDialogUtil.o(baseActivity, "android.permission.CAMERA")) {
            S0();
        } else {
            PermissionDialogUtil.B(baseActivity, new String[]{"android.permission.CAMERA"}, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.p
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    StandardCardColorModeFragment.this.D0((Boolean) obj);
                }
            });
        }
    }

    private int m0(ActivityWorkBinding activityWorkBinding) {
        int[] iArr = new int[2];
        this.f2098k.f8017d.getLocationOnScreen(iArr);
        return (((iArr[1] + this.f2098k.f8017d.getHeight()) - activityWorkBinding.z.getTop()) - activityWorkBinding.z.getHeight()) - DimenUtils.c(R.dimen.dimen_12dp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: n0, reason: merged with bridge method [inline-methods] */
    public void G0(ActivityResult activityResult, int i2) {
        if (activityResult == null || activityResult.getResultCode() != -1) {
            Logger.g("StandardCardColorModeFragment", "handleImportColorCard Result result error.");
            return;
        }
        Uri M = FileUtils.M(activityResult.getData());
        if (M == null) {
            Logger.g("StandardCardColorModeFragment", "handleImportColorCard Result uri is null.");
            return;
        }
        String t2 = FileUtils.t(getContext(), M);
        if (i2 == 1) {
            MediaProviderUtils.a(M).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.q
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    StandardCardColorModeFragment.this.u0((String) obj);
                }
            });
            return;
        }
        if (!FileUtils.Q(t2)) {
            ToastUtils.n(getContext(), getContext().getString(R.string.color_card_import_format_error));
        } else if (!FileUtils.c0(FileUtils.C(M), 1073741824L)) {
            u().P(M, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.o
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    StandardCardColorModeFragment.this.w0((Boolean) obj);
                }
            });
        } else {
            Logger.g("StandardCardColorModeFragment", "handleImportColorCardResult storage is full.");
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.view.c0
                @Override // java.lang.Runnable
                public final void run() {
                    StandardCardColorModeFragment.this.v0();
                }
            });
        }
    }

    private void o0() {
        O0(this.f2000g.getRgb());
        this.f2098k.f8016c.setListener(new HexEditText.OnHexEditListener() { // from class: com.huawei.hicreate.app.colorpicker.view.StandardCardColorModeFragment.2
            @Override // com.huawei.hicreate.app.colorpicker.view.widget.HexEditText.OnHexEditListener
            public void c(boolean z) {
                ColorModeFragment.StateListener stateListener = StandardCardColorModeFragment.this.f1999f;
                if (stateListener != null) {
                    stateListener.c(z);
                }
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.widget.HexEditText.OnHexEditListener
            public void d(String str) {
                ColorModeFragment.StateListener stateListener = StandardCardColorModeFragment.this.f1999f;
                if (stateListener != null) {
                    stateListener.d(str);
                }
                StandardCardColorModeFragment.this.U0(str);
            }
        });
    }

    private void p0() {
        ColorCardItemTouchHelperCallback colorCardItemTouchHelperCallback = new ColorCardItemTouchHelperCallback(new OnItemPositionListener() { // from class: com.huawei.hicreate.app.colorpicker.view.StandardCardColorModeFragment.1
            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void b() {
            }

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void f(RecyclerView.ViewHolder viewHolder, int i2) {
            }

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void h(int i2) {
                ((ColorPickerViewModel) StandardCardColorModeFragment.this.u()).m0(i2);
            }

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void onMove(int i2, int i3) {
                Collections.swap(((ColorPickerViewModel) StandardCardColorModeFragment.this.u()).G(), i2, i3);
                StandardCardColorModeFragment.this.f2099l.notifyItemMoved(i2, i3);
            }
        });
        this.f2101n = colorCardItemTouchHelperCallback;
        new ItemTouchHelper(colorCardItemTouchHelperCallback).attachToRecyclerView(this.f2098k.f8018e);
        this.f2098k.f8018e.setDraggableTouchCallback(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.view.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                StandardCardColorModeFragment.this.x0((Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q0(Boolean bool) {
        if (bool.booleanValue()) {
            this.f2099l.notifyItemInserted(0);
            this.f2098k.f8018e.scrollToPosition(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r0() {
        ColorCardAdapter colorCardAdapter = this.f2099l;
        colorCardAdapter.notifyItemRangeChanged(0, colorCardAdapter.getItemCount());
        this.f2098k.f8018e.scrollToPosition(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s0(ColorModel.ColorFromType colorFromType, Pair pair) {
        Bitmap bitmap = (Bitmap) pair.first;
        if (((Integer) pair.second).intValue() == 2) {
            ToastUtils.j(getActivity(), R.string.color_card_load_image_fail, new Object[0]);
            Logger.u("StandardCardColorModeFragment", "Select file too large.");
        } else if (bitmap == null) {
            ToastUtils.j(getActivity(), R.string.import_file_damage_msg, new Object[0]);
            Logger.u("StandardCardColorModeFragment", "Select file format error.");
        } else if (getActivity() instanceof WorkActivity) {
            ColorCardSelectionPopupWindowManager.i0().z0(((WorkActivity) getActivity()).getBinding().getRoot(), bitmap, colorFromType, new ColorCardSelectionPopupWindowManager.OnColorSelectListener() { // from class: com.huawei.hicreate.app.colorpicker.view.z
                @Override // com.huawei.hicreate.app.colorpicker.popup.ColorCardSelectionPopupWindowManager.OnColorSelectListener
                public final void a() {
                    StandardCardColorModeFragment.this.r0();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Pair t0(String str) {
        return ColorModel.w().s(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u0(String str) {
        l0(str, ColorModel.ColorFromType.IMAGE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v0() {
        new SimpleDialog.Builder(getContext()).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(getContext(), R.color.textColorPrimaryActivated)).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w0(Boolean bool) {
        if (!bool.booleanValue()) {
            Q0();
        } else {
            this.f2099l.notifyItemInserted(0);
            this.f2098k.f8018e.scrollToPosition(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x0(Boolean bool) {
        this.f2101n.a(bool.booleanValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y0(View view) {
        P0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z0(View view) {
        ColorModeFragment.StateListener stateListener = this.f1999f;
        if (stateListener != null) {
            stateListener.i();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: K0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull ColorPickerViewModel colorPickerViewModel) {
    }

    public void L0() {
        ColorCardAdapter colorCardAdapter = this.f2099l;
        if (colorCardAdapter != null) {
            colorCardAdapter.s();
        }
    }

    public void N0() {
        ColorCardAdapter colorCardAdapter = this.f2099l;
        if (colorCardAdapter != null) {
            colorCardAdapter.w(u().G());
            this.f2099l.notifyDataSetChanged();
        }
    }

    public void O0(int i2) {
        this.f2098k.f8016c.setColorHexText(i2);
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
    public void d(RecyclerView.ViewHolder viewHolder, int i2, ColorBlockAdapter colorBlockAdapter) {
        this.f1999f.h(viewHolder, i2, colorBlockAdapter);
        this.f2098k.f8018e.setDraggedGroupIndex(i2);
        this.f2098k.f8018e.setDraggedHolder(viewHolder);
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
    public void g() {
        this.f1999f.g();
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
    public void getCurrentColor(Consumer<ColorEntity> consumer) {
        if (consumer != null) {
            consumer.accept(this.f2000g);
        }
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
    public void h(ColorBlockModel colorBlockModel) {
        ColorEntity v0 = u().v0(colorBlockModel);
        J(v0);
        F(v0);
        H(v0);
        u().t0(colorBlockModel.getId());
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
    public void i(ColorCardItem colorCardItem) {
        u().N().setValue(colorCardItem.getColorCardModel().getId());
        HiCreateReportManager.c().h(204, "{\"id\":%s,\"isPreset\":%d}", colorCardItem.isPreset() ? colorCardItem.getColorCardModel().getName() : "custom_color_card", Integer.valueOf(!colorCardItem.isPreset() ? 1 : 0));
    }

    @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
    public void j(int i2) {
        int findFirstVisibleItemPosition = this.f2100m.findFirstVisibleItemPosition();
        int findLastVisibleItemPosition = this.f2100m.findLastVisibleItemPosition();
        if (i2 <= findFirstVisibleItemPosition || i2 >= findLastVisibleItemPosition) {
            this.f2098k.f8018e.scrollToPosition(i2);
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<ColorPickerViewModel> r() {
        return ColorPickerViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        ColorCardAdapter colorCardAdapter = new ColorCardAdapter(u().G(), getContext(), u(), false);
        this.f2099l = colorCardAdapter;
        colorCardAdapter.setListener(this);
        this.f2098k.f8018e.enableOverScroll(false);
        this.f2098k.f8018e.setAdapter(this.f2099l);
        p0();
        this.f2098k.f8018e.getRecycledViewPool().setMaxRecycledViews(0, 0);
        HiCreateLinearLayoutManager hiCreateLinearLayoutManager = new HiCreateLinearLayoutManager(getContext(), 1, false);
        this.f2100m = hiCreateLinearLayoutManager;
        this.f2098k.f8018e.setLayoutManager(hiCreateLinearLayoutManager);
        this.f2098k.f8018e.setMini(false);
        this.f2098k.f8018e.setColorPickerViewModel(u());
        ColorEntity.copy(u().I(), this.f2000g);
        J0();
        this.f2098k.f8017d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.view.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StandardCardColorModeFragment.this.y0(view);
            }
        });
        o0();
        this.f2098k.f8015b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.view.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StandardCardColorModeFragment.this.z0(view);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        FragmentStandardCardColorModeBinding c2 = FragmentStandardCardColorModeBinding.c(LayoutInflater.from(getContext()), viewGroup, false);
        this.f2098k = c2;
        return c2;
    }
}
