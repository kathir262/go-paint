package com.huawei.hicreate.app.workmanage.helper.popup;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.UnitPopAdapter;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.CustomUnitPopupBinding;

/* loaded from: classes2.dex */
public class SizeUnitPopup {

    /* renamed from: a, reason: collision with root package name */
    private PopupWindow f6755a;

    /* renamed from: b, reason: collision with root package name */
    private UnitPopAdapter f6756b;

    public SizeUnitPopup(@NonNull Activity activity) {
        if (activity == null) {
            Logger.g("SizeUnitPopup", "SizeUnitPopup activity is null");
            return;
        }
        Context applicationContext = activity.getApplicationContext();
        this.f6755a = new PopupWindow(applicationContext);
        CustomUnitPopupBinding a2 = CustomUnitPopupBinding.a(LayoutInflater.from(applicationContext).inflate(R.layout.custom_unit_popup, (ViewGroup) null, false));
        this.f6755a.setContentView(a2.getRoot());
        this.f6755a.setWidth(DimenUtils.c(R.dimen.dimen_108dp) + ((int) (a2.f7770b.getShadowViewLimit() * 2.0f)));
        this.f6755a.setHeight(-2);
        this.f6756b = new UnitPopAdapter(activity, applicationContext.getResources().getStringArray(R.array.unit));
        this.f6755a.setBackgroundDrawable(new ColorDrawable(0));
        a2.f7771c.setLayoutManager(new LinearLayoutManager(applicationContext));
        a2.f7771c.enableOverScroll(false);
        a2.f7771c.setAdapter(this.f6756b);
        this.f6755a.setTouchable(true);
        this.f6755a.setFocusable(true);
        this.f6755a.setOutsideTouchable(true);
        this.f6756b.n(this.f6755a);
    }

    public void a(UnitPopAdapter.Callback callback) {
        this.f6756b.m(callback);
    }

    public void b(int i2) {
        UnitPopAdapter unitPopAdapter = this.f6756b;
        if (unitPopAdapter != null) {
            unitPopAdapter.o(i2);
        }
    }

    public void c(View view) {
        if (view == null) {
            Logger.g("SizeUnitPopup", "show view is null");
        } else {
            this.f6755a.showAsDropDown(view, LanguageUtils.l() ? DimenUtils.c(R.dimen.dimen_36dp) : -DimenUtils.c(R.dimen.dimen_36dp), 0);
            this.f6756b.notifyDataSetChanged();
        }
    }
}
