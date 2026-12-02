package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.databinding.CustomUnitPopItemBinding;

/* loaded from: classes2.dex */
public class UnitPopItemView extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private TextView f6223a;

    /* renamed from: b, reason: collision with root package name */
    private View f6224b;

    public UnitPopItemView(@NonNull CustomUnitPopItemBinding customUnitPopItemBinding) {
        super(customUnitPopItemBinding.getRoot());
        this.f6223a = customUnitPopItemBinding.f7768c;
        this.f6224b = customUnitPopItemBinding.f7767b;
    }

    public void m(boolean z) {
        View view = this.f6224b;
        if (view != null) {
            if (z) {
                view.setVisibility(0);
            } else {
                view.setVisibility(4);
            }
        }
    }

    public void n(String str) {
        TextView textView = this.f6223a;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public void o(Drawable drawable) {
        TextView textView = this.f6223a;
        if (textView != null) {
            textView.setBackground(drawable);
        }
    }

    public void setTextViewOnClickListener(View.OnClickListener onClickListener) {
        TextView textView = this.f6223a;
        if (textView != null) {
            textView.setOnClickListener(onClickListener);
        }
    }
}
