package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public class RcSearchWordItemViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final TextView f4325a;

    public RcSearchWordItemViewHolder(@NonNull View view) {
        super(view);
        this.f4325a = (TextView) view.findViewById(R.id.rc_search_word_item);
    }

    public void m(String str) {
        this.f4325a.setText(str);
    }
}
