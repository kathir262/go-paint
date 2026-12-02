package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.view.View;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.view.GravityCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.uikit.hwradiobutton.widget.HwRadioButton;

/* loaded from: classes2.dex */
public class ColorProfileViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private TextView f6205a;

    /* renamed from: b, reason: collision with root package name */
    private HwRadioButton f6206b;

    /* renamed from: c, reason: collision with root package name */
    private View f6207c;

    /* renamed from: d, reason: collision with root package name */
    private View f6208d;

    public ColorProfileViewHolder(@NonNull View view) {
        super(view);
        this.f6207c = view;
        this.f6205a = (TextView) view.findViewById(R.id.color_profile_name);
        if (LanguageUtils.l()) {
            this.f6205a.setGravity(GravityCompat.END);
        }
        this.f6206b = (HwRadioButton) view.findViewById(R.id.color_profile_check_button);
        this.f6208d = view.findViewById(R.id.item_divider);
    }

    public View m() {
        return this.f6208d;
    }

    public View n() {
        return this.f6207c;
    }

    public RadioButton o() {
        return this.f6206b;
    }

    public void p(String str) {
        TextView textView = this.f6205a;
        if (textView != null) {
            textView.setText(str);
        }
    }
}
