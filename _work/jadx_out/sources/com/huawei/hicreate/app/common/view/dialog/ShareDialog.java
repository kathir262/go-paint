package com.huawei.hicreate.app.common.view.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.BaseDialog;
import com.huawei.hicreate.app.common.view.dialog.ShareDialog;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class ShareDialog extends BaseDialog {

    /* renamed from: c, reason: collision with root package name */
    private final SelectListener f2364c;

    /* renamed from: d, reason: collision with root package name */
    private DialogListAdapter f2365d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f2366e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f2367f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f2368g;

    public interface SelectListener {
        void a(int i2);
    }

    public ShareDialog(@NonNull Context context, boolean z, boolean z2, boolean z3, @NonNull SelectListener selectListener) {
        this.f2364c = selectListener;
        this.f2366e = z;
        this.f2367f = z2;
        this.f2368g = z3;
        initDialog(context);
    }

    private List<MenuData> m(Context context) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new MenuData(context.getString(R.string.share_as_source), R.drawable.ic_share_sourcefile, true));
        arrayList.add(new MenuData(context.getString(R.string.psd), R.drawable.ic_share_psd, true));
        arrayList.add(new MenuData(context.getString(R.string.jpeg), R.drawable.ic_share_picture, true));
        arrayList.add(new MenuData(context.getString(R.string.png), R.drawable.ic_share_picture, true));
        if (this.f2366e) {
            arrayList.add(new MenuData(context.getString(R.string.mp4), R.drawable.ic_share_picture, this.f2368g));
            arrayList.add(new MenuData(context.getString(R.string.gif), R.drawable.ic_share_picture, this.f2368g));
            arrayList.add(new MenuData(context.getString(R.string.share_frame_sequence_image), R.drawable.ic_share_picture, true));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(final int i2) {
        Optional.ofNullable(this.f2364c).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.view.dialog.u
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ShareDialog.SelectListener) obj).a(i2);
            }
        });
        m();
    }

    @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog
    protected AlertDialog a(Context context) {
        return c(context).setTitle(this.f2367f ? context.getString(R.string.dlg_title_choose_save_mode) : context.getString(R.string.dlg_title_choose_share_mode)).setNeutralButton(context.getString(R.string.cancel), new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.s
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                dialogInterface.dismiss();
            }
        }).create();
    }

    @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog
    protected final void initDialog(Context context) {
        super.initDialog(context);
        m(context);
        RecyclerView recyclerView = (RecyclerView) e(context, R.layout.layout_list_dialog).findViewById(R.id.rc_dialog_list);
        DialogListAdapter dialogListAdapter = new DialogListAdapter(context, m(context));
        this.f2365d = dialogListAdapter;
        dialogListAdapter.setItemOnClickListener(new BaseDialog.DialogItemOnSelectedListener() { // from class: com.huawei.hicreate.app.common.view.dialog.t
            @Override // com.huawei.hicreate.app.common.view.dialog.BaseDialog.DialogItemOnSelectedListener
            public final void a(int i2) {
                ShareDialog.this.p(i2);
            }
        });
        recyclerView.setLayoutManager(new LinearLayoutManager(context));
        recyclerView.setAdapter(this.f2365d);
    }
}
