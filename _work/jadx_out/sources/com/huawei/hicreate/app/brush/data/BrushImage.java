package com.huawei.hicreate.app.brush.data;

import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Pair;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.databinding.BaseObservable;
import androidx.databinding.Bindable;
import com.huawei.hicreate.app.brush.data.constants.BrushImageConstants;
import com.huawei.hicreate.common.utils.AppGlobalContext;

/* loaded from: classes.dex */
public class BrushImage extends BaseObservable {

    /* renamed from: a, reason: collision with root package name */
    private String f1484a;

    /* renamed from: b, reason: collision with root package name */
    private String f1485b;

    /* renamed from: c, reason: collision with root package name */
    private String f1486c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f1487d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f1488e;

    /* renamed from: f, reason: collision with root package name */
    private int f1489f;

    /* renamed from: g, reason: collision with root package name */
    private String f1490g;

    public BrushImage(String str, String str2, boolean z, boolean z2, int i2) {
        this(str, str2, str2, z, z2, i2);
    }

    public String c() {
        return this.f1490g;
    }

    public String d() {
        if (TextUtils.isEmpty(this.f1484a)) {
            return this.f1484a;
        }
        Integer num = BrushImageConstants.f1520a.get(this.f1484a);
        if (num != null) {
            return AppGlobalContext.a().getString(num.intValue());
        }
        Pair<Integer, Integer> pair = BrushImageConstants.f1521b.get(this.f1484a);
        if (pair != null) {
            return AppGlobalContext.a().getString(((Integer) pair.first).intValue(), new Object[]{pair.second});
        }
        try {
            int identifier = AppGlobalContext.a().getResources().getIdentifier(this.f1484a, TypedValues.Custom.S_STRING, AppGlobalContext.a().getPackageName());
            return identifier != 0 ? AppGlobalContext.a().getString(identifier) : this.f1484a;
        } catch (Resources.NotFoundException unused) {
            return this.f1484a;
        }
    }

    public String e() {
        return this.f1486c;
    }

    public String f() {
        return this.f1485b;
    }

    public int g() {
        return this.f1489f;
    }

    @Bindable
    public boolean h() {
        return this.f1487d;
    }

    public boolean i() {
        return this.f1488e;
    }

    public void j(boolean z) {
        this.f1487d = z;
        notifyPropertyChanged(5);
    }

    public void k(String str) {
        this.f1490g = str;
    }

    public BrushImage(String str, String str2, String str3, boolean z, boolean z2, int i2) {
        this.f1484a = str;
        this.f1485b = str2;
        this.f1486c = str3;
        this.f1487d = z;
        this.f1488e = z2;
        this.f1489f = i2;
    }
}
