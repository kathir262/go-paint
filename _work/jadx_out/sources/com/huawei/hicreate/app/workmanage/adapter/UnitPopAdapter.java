package com.huawei.hicreate.app.workmanage.adapter;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.holder.UnitPopItemView;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.CustomUnitPopItemBinding;

/* loaded from: classes2.dex */
public class UnitPopAdapter extends RecyclerView.Adapter<UnitPopItemView> {

    /* renamed from: a, reason: collision with root package name */
    private String[] f6176a;

    /* renamed from: b, reason: collision with root package name */
    private Activity f6177b;

    /* renamed from: c, reason: collision with root package name */
    private int f6178c = 0;

    /* renamed from: d, reason: collision with root package name */
    private PopupWindow f6179d;

    /* renamed from: e, reason: collision with root package name */
    private Callback f6180e;

    public interface Callback {
        void a(int i2, String str);
    }

    public UnitPopAdapter(@NonNull Activity activity, String[] strArr) {
        this.f6177b = activity;
        this.f6176a = strArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(UnitPopItemView unitPopItemView, View view) {
        if (this.f6179d != null) {
            int bindingAdapterPosition = unitPopItemView.getBindingAdapterPosition();
            this.f6178c = bindingAdapterPosition;
            if (bindingAdapterPosition >= 0) {
                String[] strArr = this.f6176a;
                if (bindingAdapterPosition < strArr.length) {
                    this.f6180e.a(bindingAdapterPosition, strArr[bindingAdapterPosition].trim());
                }
            }
            this.f6179d.dismiss();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        String[] strArr = this.f6176a;
        if (strArr == null) {
            return 0;
        }
        return strArr.length;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final UnitPopItemView unitPopItemView, int i2) {
        String[] strArr = this.f6176a;
        if (strArr == null) {
            Logger.u("UnitPopAdapter", "onBindViewHolder:: mList is null");
            return;
        }
        if (i2 >= strArr.length) {
            Logger.u("UnitPopAdapter", "onBindViewHolder:: position is larger than mlist length");
            return;
        }
        unitPopItemView.n(strArr[i2].trim());
        if (i2 == this.f6176a.length - 1) {
            unitPopItemView.m(false);
        } else {
            unitPopItemView.m(true);
        }
        if (this.f6178c == i2) {
            unitPopItemView.o(ContextCompat.getDrawable(AppGlobalContext.a(), R.drawable.unit_pop_item_selector));
        } else {
            unitPopItemView.o(ContextCompat.getDrawable(AppGlobalContext.a(), R.drawable.unit_pop_item_bg));
        }
        unitPopItemView.setTextViewOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                UnitPopAdapter.this.j(unitPopItemView, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public UnitPopItemView onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new UnitPopItemView(CustomUnitPopItemBinding.c(this.f6177b.getLayoutInflater()));
    }

    public void m(Callback callback) {
        this.f6180e = callback;
    }

    public void n(PopupWindow popupWindow) {
        this.f6179d = popupWindow;
    }

    public void o(int i2) {
        String[] strArr = this.f6176a;
        if (strArr == null || i2 >= strArr.length) {
            return;
        }
        this.f6178c = i2;
        notifyDataSetChanged();
    }
}
