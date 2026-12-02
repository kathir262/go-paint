package com.huawei.hicreate.app.common;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentActivity;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import java.util.Optional;

/* loaded from: classes.dex */
public class CommonBaseActivity<VM extends BaseViewModel> extends FragmentActivity {
    private static final float NORMAL_MODE = 1.0f;
    private VM mViewModel;

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = super.getResources();
        Configuration configuration = resources.getConfiguration();
        if (!DisplayUtils.p(configuration) && !AppCommonUtils.h(this)) {
            configuration.uiMode = 33;
        }
        if (configuration.fontScale > 1.0f) {
            configuration.fontScale = 1.0f;
        }
        configuration.densityDpi = DisplayUtils.f();
        Context createConfigurationContext = createConfigurationContext(configuration);
        return createConfigurationContext != null ? createConfigurationContext.getResources() : resources;
    }

    protected Optional<VM> getViewModel() {
        return Optional.ofNullable(this.mViewModel);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        DisplayUtils.c(this);
    }

    @Override // android.app.Activity
    protected void onRestart() {
        super.onRestart();
        DisplayUtils.c(this);
    }

    protected void setViewModel(VM vm) {
        this.mViewModel = vm;
    }
}
