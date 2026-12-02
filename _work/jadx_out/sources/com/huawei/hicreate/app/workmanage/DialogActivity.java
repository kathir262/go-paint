package com.huawei.hicreate.app.workmanage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.CommonBaseActivity;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class DialogActivity<VM extends BaseViewModel> extends CommonBaseActivity<VM> {

    /* renamed from: a, reason: collision with root package name */
    private static final Map<Integer, Consumer<Activity>> f6044a = new HashMap();

    /* renamed from: b, reason: collision with root package name */
    private static final Map<Integer, WeakReference<Activity>> f6045b = new HashMap();

    private void A() {
        Integer valueOf = Integer.valueOf(new SafeIntent(getIntent()).getIntExtra("RequestTag", 0));
        Map<Integer, Consumer<Activity>> map = f6044a;
        if (map.get(valueOf) == null) {
            Logger.o("DialogActivity", "consumer is null, may be canceled", new Object[0]);
            finish();
            return;
        }
        Logger.o("DialogActivity", "consumer accept", new Object[0]);
        f6045b.put(valueOf, new WeakReference<>(this));
        Consumer<Activity> remove = map.remove(valueOf);
        if (remove != null) {
            remove.accept(this);
        }
    }

    public static Integer B(Context context, Consumer<Activity> consumer) {
        if (consumer == null || context == null) {
            Logger.u("DialogActivity", "Argument is null error.");
            return -1;
        }
        Integer valueOf = Integer.valueOf(consumer.hashCode());
        f6044a.put(valueOf, consumer);
        Intent intent = new Intent(context, (Class<?>) DialogActivity.class);
        intent.putExtra("RequestTag", valueOf);
        Logger.d("DialogActivity", "startActivity,requestTag:{0}", valueOf);
        ActivityUtils.g(context, intent);
        return valueOf;
    }

    public static void destroy(Context context) {
        if (!(context instanceof DialogActivity)) {
            Logger.u("DialogActivity", "ignore");
            return;
        }
        Logger.d("DialogActivity", "destroy", new Object[0]);
        DialogActivity dialogActivity = (DialogActivity) context;
        if (dialogActivity.isDestroyed()) {
            return;
        }
        dialogActivity.finish();
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        Logger.o("DialogActivity", "LIFECYCLE::onCreate", new Object[0]);
        super.onCreate(bundle);
        A();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        Logger.d("DialogActivity", "onDestroy", new Object[0]);
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        Logger.o("DialogActivity", "onResume", new Object[0]);
    }
}
