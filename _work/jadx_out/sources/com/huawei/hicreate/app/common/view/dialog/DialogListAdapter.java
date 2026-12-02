package com.huawei.hicreate.app.common.view.dialog;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.BaseDialog;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class DialogListAdapter extends RecyclerView.Adapter<DialogListHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<MenuData> f2319a;

    /* renamed from: b, reason: collision with root package name */
    private final Context f2320b;

    /* renamed from: c, reason: collision with root package name */
    private BaseDialog.DialogItemOnSelectedListener f2321c;

    static class DialogListHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        private final RelativeLayout f2322a;

        /* renamed from: b, reason: collision with root package name */
        private final ImageView f2323b;

        /* renamed from: c, reason: collision with root package name */
        private final TextView f2324c;

        /* renamed from: d, reason: collision with root package name */
        private final View f2325d;

        private DialogListHolder(@NonNull View view) {
            super(view);
            this.f2322a = (RelativeLayout) view.findViewById(R.id.item_view);
            this.f2323b = (ImageView) view.findViewById(R.id.icon_iv);
            this.f2324c = (TextView) view.findViewById(R.id.item_title);
            this.f2325d = view.findViewById(R.id.small_divider);
        }
    }

    public DialogListAdapter(Context context, List<MenuData> list) {
        this.f2319a = list;
        this.f2320b = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(int i2, View view) {
        BaseDialog.DialogItemOnSelectedListener dialogItemOnSelectedListener = this.f2321c;
        if (dialogItemOnSelectedListener != null) {
            dialogItemOnSelectedListener.a(i2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        List<MenuData> list = this.f2319a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull DialogListHolder dialogListHolder, final int i2) {
        if (!CollectionUtils.f(this.f2319a, i2)) {
            Logger.u("DialogListAdapter", "data list or index is error");
            return;
        }
        MenuData menuData = this.f2319a.get(i2);
        dialogListHolder.f2324c.setText(menuData.b());
        if (menuData.c()) {
            dialogListHolder.f2324c.setTextColor(this.f2320b.getColor(R.color.white_86));
        } else {
            dialogListHolder.f2324c.setTextColor(-7829368);
        }
        Glide.with(this.f2320b).load(Integer.valueOf(menuData.a())).into(dialogListHolder.f2323b);
        if (i2 == this.f2319a.size() - 1) {
            dialogListHolder.f2325d.setVisibility(8);
        } else {
            dialogListHolder.f2325d.setVisibility(0);
        }
        dialogListHolder.f2322a.setEnabled(menuData.c());
        dialogListHolder.f2322a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.common.view.dialog.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DialogListAdapter.this.j(i2, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public DialogListHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new DialogListHolder(LayoutInflater.from(this.f2320b).inflate(R.layout.dialog_list_item, viewGroup, false));
    }

    public void setItemOnClickListener(BaseDialog.DialogItemOnSelectedListener dialogItemOnSelectedListener) {
        this.f2321c = dialogItemOnSelectedListener;
    }
}
