package com.huawei.hicreate.app.workmanage.canvasmanage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.NewCanvasActivity;
import com.huawei.hicreate.app.workmanage.NewCanvasNoPaperActivity;
import com.huawei.hicreate.app.workmanage.adapter.CustomCanvasAdapter;
import com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback;
import com.huawei.hicreate.app.workmanage.adapter.itemdecoration.CanvasItemDecoration;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.DialogUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutAddWorksPopupBinding;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import java.util.List;

/* loaded from: classes2.dex */
public class CreateWorksManager implements CustomCanvasAdapter.CanvasMenuClickListener {

    /* renamed from: a, reason: collision with root package name */
    private final Context f6433a;

    /* renamed from: b, reason: collision with root package name */
    private final CanvasItemClickCallback f6434b;

    /* renamed from: c, reason: collision with root package name */
    private final List<CanvasTemplate> f6435c = CollectionUtils.g();

    /* renamed from: d, reason: collision with root package name */
    private PresetCanvasAdapter f6436d;

    /* renamed from: e, reason: collision with root package name */
    private CustomCanvasAdapter f6437e;

    /* renamed from: f, reason: collision with root package name */
    private AlertDialog f6438f;

    /* renamed from: g, reason: collision with root package name */
    private LayoutAddWorksPopupBinding f6439g;

    /* renamed from: h, reason: collision with root package name */
    private CanvasViewModel f6440h;

    /* renamed from: i, reason: collision with root package name */
    private int f6441i;

    /* renamed from: j, reason: collision with root package name */
    private int f6442j;

    public CreateWorksManager(Context context, @NonNull CanvasItemClickCallback canvasItemClickCallback) {
        this.f6433a = context;
        this.f6434b = canvasItemClickCallback;
        o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showDialog$3(DialogInterface dialogInterface) {
        if (this.f6439g.f8270d.getAdapter() instanceof CustomCanvasAdapter) {
            ((CustomCanvasAdapter) this.f6439g.f8270d.getAdapter()).B(8);
        }
    }

    private void n() {
        this.f6439g = LayoutAddWorksPopupBinding.c(LayoutInflater.from(this.f6433a));
        this.f6436d = new PresetCanvasAdapter(this.f6433a, v(), this.f6434b, 0);
        this.f6439g.f8271e.setLayoutManager(new GridLayoutManager(this.f6433a, 4, 1, false));
        this.f6439g.f8271e.enableOverScroll(false);
        CanvasItemDecoration canvasItemDecoration = new CanvasItemDecoration(DimenUtils.c(R.dimen.canvas_list_item_offset), 0);
        this.f6439g.f8271e.addItemDecoration(canvasItemDecoration);
        this.f6439g.f8271e.setAdapter(this.f6436d);
        double ceil = Math.ceil(r0.size() / 4.0d);
        this.f6442j = (int) ((DimenUtils.c(R.dimen.canvas_list_item_height) * ceil) + ((ceil - 1.0d) * DimenUtils.c(R.dimen.canvas_list_item_offset)));
        ViewGroup.LayoutParams layoutParams = this.f6439g.f8271e.getLayoutParams();
        layoutParams.height = this.f6442j;
        this.f6439g.f8271e.setLayoutParams(layoutParams);
        this.f6435c.clear();
        this.f6437e = new CustomCanvasAdapter(this.f6433a, this.f6435c, this.f6434b);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(this.f6433a, 4, 1, false);
        this.f6437e.y(this);
        this.f6439g.f8270d.setAdapter(this.f6437e);
        this.f6439g.f8270d.setLayoutManager(gridLayoutManager);
        this.f6439g.f8270d.enableOverScroll(false);
        this.f6439g.f8270d.addItemDecoration(canvasItemDecoration);
        LayoutAddWorksPopupBinding layoutAddWorksPopupBinding = this.f6439g;
        x(layoutAddWorksPopupBinding, layoutAddWorksPopupBinding.f8270d);
        LayoutAddWorksPopupBinding layoutAddWorksPopupBinding2 = this.f6439g;
        x(layoutAddWorksPopupBinding2, layoutAddWorksPopupBinding2.f8271e);
        LayoutAddWorksPopupBinding layoutAddWorksPopupBinding3 = this.f6439g;
        x(layoutAddWorksPopupBinding3, layoutAddWorksPopupBinding3.getRoot());
        this.f6439g.f8268b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CreateWorksManager.this.r(view);
            }
        });
    }

    private void o() {
        Object obj = this.f6433a;
        if (!(obj instanceof ViewModelStoreOwner)) {
            Logger.g("CreateWorksManager", "initViewModel context not ViewModelStoreOwner");
            return;
        }
        CanvasViewModel canvasViewModel = (CanvasViewModel) new ViewModelProvider((ViewModelStoreOwner) obj).get(CanvasViewModel.class);
        this.f6440h = canvasViewModel;
        canvasViewModel.init();
        if (!(this.f6433a instanceof LifecycleOwner)) {
            Logger.g("CreateWorksManager", "context not LifecycleOwner!");
        } else {
            this.f6441i = (int) (Math.min(ScreenUtils.l(), ScreenUtils.k()) * 0.9d);
            this.f6440h.p().observe((LifecycleOwner) this.f6433a, new Observer() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.n
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj2) {
                    CreateWorksManager.this.s((List) obj2);
                }
            });
        }
    }

    private void p(int i2) {
        this.f6439g = LayoutAddWorksPopupBinding.c(LayoutInflater.from(this.f6433a));
        this.f6436d = new PresetCanvasAdapter(this.f6433a, v(), this.f6434b, 0);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.f6433a, 0, false);
        LinearLayoutManager linearLayoutManager2 = new LinearLayoutManager(this.f6433a, 0, false);
        this.f6439g.f8271e.setLayoutManager(linearLayoutManager);
        this.f6439g.f8270d.setLayoutManager(linearLayoutManager2);
        int round = Math.round((((i2 - DimenUtils.c(R.dimen.canvas_list_margin)) - (DimenUtils.c(R.dimen.canvas_list_item_offset) * 3.0f)) * 3.0f) / 10.0f);
        int round2 = Math.round((round * 3.0f) / 4.0f);
        this.f6436d.o(round, round2);
        this.f6435c.clear();
        CustomCanvasAdapter customCanvasAdapter = new CustomCanvasAdapter(this.f6433a, this.f6435c, this.f6434b);
        this.f6437e = customCanvasAdapter;
        customCanvasAdapter.o(round, round2);
        CanvasItemDecoration canvasItemDecoration = new CanvasItemDecoration(DimenUtils.c(R.dimen.canvas_list_item_offset), 0);
        this.f6439g.f8271e.enableOverScroll(false);
        this.f6439g.f8271e.addItemDecoration(canvasItemDecoration);
        this.f6439g.f8271e.setAdapter(this.f6436d);
        ViewGroup.LayoutParams layoutParams = this.f6439g.f8271e.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.height = -2;
            layoutParams2.leftMargin = 0;
            layoutParams2.rightMargin = 0;
            this.f6439g.f8271e.setLayoutParams(layoutParams2);
        }
        this.f6437e.y(this);
        this.f6439g.f8270d.setAdapter(this.f6437e);
        this.f6439g.f8270d.enableOverScroll(false);
        this.f6439g.f8270d.addItemDecoration(canvasItemDecoration);
        ViewGroup.LayoutParams layoutParams3 = this.f6439g.f8270d.getLayoutParams();
        if (layoutParams3 instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.leftMargin = 0;
            layoutParams4.rightMargin = 0;
            this.f6439g.f8270d.setLayoutParams(layoutParams4);
        }
        LayoutAddWorksPopupBinding layoutAddWorksPopupBinding = this.f6439g;
        x(layoutAddWorksPopupBinding, layoutAddWorksPopupBinding.f8270d);
        LayoutAddWorksPopupBinding layoutAddWorksPopupBinding2 = this.f6439g;
        x(layoutAddWorksPopupBinding2, layoutAddWorksPopupBinding2.f8271e);
        LayoutAddWorksPopupBinding layoutAddWorksPopupBinding3 = this.f6439g;
        x(layoutAddWorksPopupBinding3, layoutAddWorksPopupBinding3.getRoot());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void q() {
        if (!LayerCommonUtil.q()) {
            Logger.u("CreateWorksManager", "is not support paper");
            return;
        }
        AlertDialog alertDialog = this.f6438f;
        if (alertDialog == null || alertDialog.getWindow() == null) {
            Logger.g("CreateWorksManager", "intiDialogHeight mAlertDialog is null");
            return;
        }
        if (ActivityUtils.d(DialogUtils.b(this.f6438f))) {
            Logger.g("CreateWorksManager", "intiDialogHeight activity is finish");
            return;
        }
        double ceil = Math.ceil((this.f6435c.size() + 1) / 4.0d);
        int c2 = ((int) ((DimenUtils.c(R.dimen.canvas_list_item_height) * ceil) + (DimenUtils.c(R.dimen.canvas_list_item_offset) * (ceil - 1.0d)))) + this.f6442j + this.f6439g.f8269c.getMeasuredHeight() + this.f6439g.f8273g.getMeasuredHeight() + this.f6439g.f8272f.getMeasuredHeight() + DimenUtils.c(R.dimen.new_work_dialog_margin);
        Window window = this.f6438f.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = Math.min(c2 + 1, this.f6441i);
        window.setAttributes(attributes);
        Logger.o("CreateWorksManager", "realDialogHeight={0} mDialogMaxHeight={1}", Integer.valueOf(c2), Integer.valueOf(this.f6441i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(View view) {
        m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s(List list) {
        Logger.infoAndToAppLog("CreateWorksManager", "observe canvasList size: {0}", Integer.valueOf(CollectionUtils.b(list)));
        this.f6435c.clear();
        if (!CollectionUtils.c(list)) {
            this.f6435c.addAll(list);
        }
        CustomCanvasAdapter customCanvasAdapter = this.f6437e;
        if (customCanvasAdapter == null) {
            Logger.i("CreateWorksManager", "mCustomCanvasAdapter is null");
            return;
        }
        customCanvasAdapter.z(true);
        AlertDialog alertDialog = this.f6438f;
        if (alertDialog == null || !alertDialog.isShowing()) {
            Logger.i("CreateWorksManager", "mAlertDialog is not showing");
        } else {
            this.f6437e.notifyDataSetChanged();
            this.f6439g.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.q
                @Override // java.lang.Runnable
                public final void run() {
                    CreateWorksManager.this.q();
                }
            }, 50L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t() {
        int c2 = DimenUtils.c(R.dimen.canvas_dialog_width);
        WindowManager.LayoutParams attributes = this.f6438f.getWindow().getAttributes();
        attributes.width = c2 + this.f6438f.getWindow().getDecorView().getPaddingStart() + this.f6438f.getWindow().getDecorView().getPaddingEnd();
        this.f6438f.getWindow().setAttributes(attributes);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean u(LayoutAddWorksPopupBinding layoutAddWorksPopupBinding, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || !(layoutAddWorksPopupBinding.f8270d.getAdapter() instanceof CustomCanvasAdapter)) {
            return false;
        }
        ((CustomCanvasAdapter) layoutAddWorksPopupBinding.f8270d.getAdapter()).B(8);
        return false;
    }

    private List<CanvasTemplate> v() {
        CanvasViewModel canvasViewModel = this.f6440h;
        return canvasViewModel == null ? CollectionUtils.g() : canvasViewModel.s(0);
    }

    private void x(final LayoutAddWorksPopupBinding layoutAddWorksPopupBinding, View view) {
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.m
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                boolean u2;
                u2 = CreateWorksManager.u(LayoutAddWorksPopupBinding.this, view2, motionEvent);
                return u2;
            }
        });
    }

    private void y(final int i2) {
        new SimpleDialog.Builder(this.f6433a).A(R.string.dialog_message_delete_canvas).s(ColorUtils.a(AppGlobalContext.a(), R.color.colorError)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.CreateWorksManager.1
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                int i3 = i2 - 1;
                if (!CollectionUtils.d(CreateWorksManager.this.f6435c, i3)) {
                    Logger.g("CreateWorksManager", "delete canvas but position is invalid");
                    return;
                }
                CanvasTemplate canvasTemplate = (CanvasTemplate) CreateWorksManager.this.f6435c.get(i3);
                if (canvasTemplate == null) {
                    Logger.g("CreateWorksManager", "delete canvasTemplate is null");
                    return;
                }
                int size = CreateWorksManager.this.f6435c.size();
                CreateWorksManager.this.f6435c.remove(i3);
                CreateWorksManager.this.f6437e.notifyItemRemoved(i2);
                if (size >= 50 && CreateWorksManager.this.f6435c.size() < 50) {
                    CreateWorksManager.this.f6437e.notifyItemChanged(0);
                }
                if (CreateWorksManager.this.f6440h != null) {
                    CreateWorksManager.this.f6440h.n(canvasTemplate.getUuid());
                }
                CreateWorksManager.this.q();
            }
        }).K();
    }

    public void A() {
        AlertDialog alertDialog = this.f6438f;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        if (ActivityUtils.d(DialogUtils.b(this.f6438f))) {
            Logger.g("CreateWorksManager", "updateDialogWidth activity is finish");
            return;
        }
        int c2 = DimenUtils.c(R.dimen.canvas_dialog_width);
        WindowManager.LayoutParams attributes = this.f6438f.getWindow().getAttributes();
        attributes.width = c2 + this.f6438f.getWindow().getDecorView().getPaddingStart() + this.f6438f.getWindow().getDecorView().getPaddingEnd();
        this.f6438f.getWindow().setAttributes(attributes);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.CustomCanvasAdapter.CanvasMenuClickListener
    public void a(int i2) {
        y(i2);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.CustomCanvasAdapter.CanvasMenuClickListener
    public void b(int i2) {
        int i3 = i2 - 1;
        if (!CollectionUtils.d(this.f6435c, i3)) {
            Logger.u("CreateWorksManager", "edit canvas but position is invalid");
            return;
        }
        CanvasTemplate canvasTemplate = this.f6435c.get(i3);
        if (canvasTemplate == null) {
            Logger.g("CreateWorksManager", "edit canvasTemplate is null");
            return;
        }
        Logger.o("CreateWorksManager", "edit canvas {0}", Logger.k(canvasTemplate.getUuid()));
        Intent intent = ProductInfo.isSupportPapers() ? new Intent(this.f6433a, (Class<?>) NewCanvasActivity.class) : new Intent(this.f6433a, (Class<?>) NewCanvasNoPaperActivity.class);
        intent.putExtra("is_new_canvas", false);
        intent.putExtra("canvas_uuid", canvasTemplate.getUuid());
        Context context = this.f6433a;
        if (context instanceof HomeActivity) {
            ActivityUtils.h((HomeActivity) context, intent, 2);
        }
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.o
            @Override // java.lang.Runnable
            public final void run() {
                CreateWorksManager.this.m();
            }
        }, 100L);
    }

    public void m() {
        AlertDialog alertDialog = this.f6438f;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.f6438f = null;
        }
    }

    public void w() {
        if (this.f6438f == null) {
            return;
        }
        PresetCanvasAdapter presetCanvasAdapter = this.f6436d;
        if (presetCanvasAdapter != null) {
            presetCanvasAdapter.l(v());
            PresetCanvasAdapter presetCanvasAdapter2 = this.f6436d;
            presetCanvasAdapter2.notifyItemRangeChanged(0, presetCanvasAdapter2.getItemCount());
        }
        this.f6438f.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.p
            @Override // java.lang.Runnable
            public final void run() {
                CreateWorksManager.this.t();
            }
        }, 200L);
    }

    public void z() {
        if (this.f6438f != null) {
            Logger.o("CreateWorksManager", "create new work - mAlertDialog has instance", new Object[0]);
            this.f6438f.show();
            A();
            return;
        }
        int c2 = DimenUtils.c(R.dimen.canvas_dialog_width);
        if (LayerCommonUtil.q()) {
            n();
        } else {
            p(c2);
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f6433a, 4);
        builder.setView(this.f6439g.getRoot());
        AlertDialog create = builder.create();
        this.f6438f = create;
        create.show();
        create.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.huawei.hicreate.app.workmanage.canvasmanage.k
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                CreateWorksManager.this.lambda$showDialog$3(dialogInterface);
            }
        });
        Logger.o("CreateWorksManager", "create new work - mAlertDialog is null", new Object[4]);
        A();
        CanvasViewModel canvasViewModel = this.f6440h;
        if (canvasViewModel != null) {
            canvasViewModel.E();
        }
    }
}
