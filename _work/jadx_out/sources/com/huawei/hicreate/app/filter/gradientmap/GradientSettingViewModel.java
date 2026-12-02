package com.huawei.hicreate.app.filter.gradientmap;

import android.app.Application;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.gson.Gson;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.filter.bean.GradientBean;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class GradientSettingViewModel extends BaseViewModel {

    /* renamed from: b, reason: collision with root package name */
    private static final SpUtils f2799b = SpUtils.d();

    /* renamed from: a, reason: collision with root package name */
    private List<GradientBean> f2800a;

    public GradientSettingViewModel(@NonNull Application application) {
        super(application);
        this.f2800a = CollectionUtils.h();
    }

    private List<GradientBean> c() {
        List<GradientBean> h2 = CollectionUtils.h();
        String F = FileUtils.F("gradient.json", getApplication());
        if (!TextUtils.isEmpty(F)) {
            h2 = (List) GsonUtils.b(F, new TypeToken<List<GradientBean>>() { // from class: com.huawei.hicreate.app.filter.gradientmap.GradientSettingViewModel.1
            }.getType());
        }
        if (CollectionUtils.c(h2)) {
            h2 = CollectionUtils.h();
        }
        Logger.o("GradientSettingViewModel", "loadOriginGradientList {0}", Integer.valueOf(h2.size()));
        return h2;
    }

    public List<GradientBean> a() {
        return this.f2800a;
    }

    public List<GradientBean> b() {
        String r2 = f2799b.c("sp_gradient").r("gradients");
        if (r2 != null) {
            return (List) GsonUtils.b(r2, new TypeToken<List<GradientBean>>() { // from class: com.huawei.hicreate.app.filter.gradientmap.GradientSettingViewModel.2
            }.getType());
        }
        Logger.o("GradientSettingViewModel", "loadGradientList json is null!", new Object[0]);
        return CollectionUtils.h();
    }

    public void d(List<GradientBean> list) {
        String json = new Gson().toJson(list);
        Logger.o("GradientSettingViewModel", "saveGradientList size is {0}", Integer.valueOf(CollectionUtils.b(list)));
        f2799b.a("sp_gradient").f("gradients", json);
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
        this.f2800a = c();
    }
}
