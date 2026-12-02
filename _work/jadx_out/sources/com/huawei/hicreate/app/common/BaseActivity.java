package com.huawei.hicreate.app.common;

import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.data.RegisterActivityMode;
import com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.secure.android.common.intent.IntentUtils;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public abstract class BaseActivity<VM extends BaseViewModel> extends CommonBaseActivity<VM> {
    private static final int CONSUMER_TYPE_ACTIVITY_RESULT = 1;
    private static final int CONSUMER_TYPE_BOOLEAN = 2;
    private static final int CONSUMER_TYPE_MAP = 3;
    private static final String TAG = "BaseActivity";
    private int mConsumerType;
    protected Consumer mResultConsumer;
    protected VM mViewModel;
    protected List<ActivityLifecycleCallback> mLifecycleCallbacks = CollectionUtils.g();
    protected final Map<RegisterActivityMode, ActivityResultLauncher> mActivityResultLauncherMap = CollectionUtils.i();

    private void init() {
        initViewModel();
        initView();
        observeLiveData(this.mViewModel);
    }

    private void initViewModel() {
        VM vm = (VM) new ViewModelProvider(this).get(bindViewModel());
        this.mViewModel = vm;
        vm.init();
    }

    private boolean isResultConsumerMatch(Object obj) {
        int i2 = this.mConsumerType;
        if (i2 == 1) {
            return obj instanceof ActivityResult;
        }
        if (i2 == 2) {
            return obj instanceof Boolean;
        }
        if (i2 != 3) {
            return false;
        }
        return obj instanceof Map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onCreate$0(ActivityLifecycleCallback activityLifecycleCallback) {
        activityLifecycleCallback.onCreate(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerActivityResult$2(Object obj) {
        if (this.mResultConsumer == null || !isResultConsumerMatch(obj)) {
            Logger.g(TAG, "registerActivityResult, mResultConsumer is null or result is invalid");
        } else {
            this.mResultConsumer.accept(obj);
        }
    }

    protected abstract Class<VM> bindViewModel();

    @Override // android.app.Activity
    public void finish() {
        super.finish();
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.e
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).finish();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.CommonBaseActivity
    public Optional<VM> getViewModel() {
        return Optional.ofNullable(this.mViewModel);
    }

    protected void initLifecycleCallback() {
    }

    protected abstract void initView();

    public <I, C> void launch(@NonNull RegisterActivityMode registerActivityMode, I i2, Consumer<C> consumer, int i3) {
        if (!this.mActivityResultLauncherMap.containsKey(registerActivityMode)) {
            Logger.h(TAG, "launch: {0} not registered, Please call registerActivityResult}", registerActivityMode);
            return;
        }
        this.mResultConsumer = consumer;
        this.mConsumerType = i3;
        ActivityResultLauncher activityResultLauncher = this.mActivityResultLauncherMap.get(registerActivityMode);
        if (activityResultLauncher != null) {
            try {
                activityResultLauncher.launch(i2);
            } catch (IllegalStateException unused) {
                Logger.g(TAG, "ActivityResultLauncher not registered!");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void launchActivity(Intent intent, Consumer<ActivityResult> consumer) {
        launch(RegisterActivityMode.START_ACTIVITY, intent, consumer, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void launchMultiplePermissions(String[] strArr, Consumer<Map<String, Boolean>> consumer) {
        launch(RegisterActivityMode.PERMISSIONS_MULTIPLE, strArr, consumer, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void launchPermission(String str, Consumer<Boolean> consumer) {
        launch(RegisterActivityMode.PERMISSION, str, consumer, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void launchTakePicture(Uri uri, Consumer<Boolean> consumer) {
        launch(RegisterActivityMode.TAKE_PICTURE, uri, consumer, 2);
    }

    protected abstract void loadData();

    protected abstract void observeLiveData(VM vm);

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull final Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).onConfigurationChanged(configuration);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        initLifecycleCallback();
        init();
        loadData();
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BaseActivity.this.lambda$onCreate$0((ActivityLifecycleCallback) obj);
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).onDestroy();
            }
        });
        this.mLifecycleCallbacks.clear();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        super.onPause();
        Logger.o(TAG, "onPause", new Object[0]);
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).onPause();
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        Logger.o(TAG, "onResume", new Object[0]);
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).onResume();
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStart() {
        super.onStart();
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).onStart();
            }
        });
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onStop() {
        super.onStop();
        this.mLifecycleCallbacks.forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((ActivityLifecycleCallback) obj).onStop();
            }
        });
    }

    protected void registerActivityResult(RegisterActivityMode... registerActivityModeArr) {
        if (registerActivityModeArr == null || registerActivityModeArr.length == 0) {
            Logger.g(TAG, "registerActivityResult: registerActivityModes is null");
            return;
        }
        for (RegisterActivityMode registerActivityMode : registerActivityModeArr) {
            if (registerActivityMode != null && !this.mActivityResultLauncherMap.containsKey(registerActivityMode)) {
                this.mActivityResultLauncherMap.put(registerActivityMode, registerForActivityResult(registerActivityMode.b(), new ActivityResultCallback() { // from class: com.huawei.hicreate.app.common.b
                    @Override // androidx.activity.result.ActivityResultCallback
                    public final void onActivityResult(Object obj) {
                        BaseActivity.this.lambda$registerActivityResult$2(obj);
                    }
                }));
            }
        }
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        if (intent == null) {
            return;
        }
        IntentUtils.d(this, intent);
    }
}
