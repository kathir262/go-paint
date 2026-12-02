package com.huawei.hms.network;

import android.content.Context;
import com.huawei.hms.feature.dynamic.DynamicModule;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.Utils;
import com.huawei.hms.framework.common.hianalytics.LinkedHashMapPack;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public class RemoteInitializer {

    /* renamed from: b, reason: collision with root package name */
    private static final String f10795b = "RemoteInitializer";

    /* renamed from: c, reason: collision with root package name */
    private static final String f10796c = "huawei_module_networkkit";

    /* renamed from: a, reason: collision with root package name */
    private Context f10797a;

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f10798a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ExecutorService f10799b;

        /* renamed from: com.huawei.hms.network.RemoteInitializer$a$a, reason: collision with other inner class name */
        class RunnableC0024a implements Runnable {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ LinkedHashMapPack f10801a;

            RunnableC0024a(LinkedHashMapPack linkedHashMapPack) {
                this.f10801a = linkedHashMapPack;
            }

            @Override // java.lang.Runnable
            public void run() {
                PLSharedPreferences pLSharedPreferences = new PLSharedPreferences(a.this.f10798a, b.f10811i);
                for (Map.Entry<String, String> entry : this.f10801a.getAll().entrySet()) {
                    pLSharedPreferences.putString(entry.getKey(), entry.getValue());
                }
            }
        }

        a(Context context, ExecutorService executorService) {
            this.f10798a = context;
            this.f10799b = executorService;
        }

        @Override // java.lang.Runnable
        public void run() {
            LinkedHashMapPack linkedHashMapPack = new LinkedHashMapPack();
            linkedHashMapPack.put("req_start_time", Utils.getCurrentTime(false));
            long currentTime = Utils.getCurrentTime(true);
            RemoteInitializer remoteInitializer = RemoteInitializer.this;
            remoteInitializer.f10797a = remoteInitializer.a(RemoteInitializer.f10796c, this.f10798a, linkedHashMapPack);
            linkedHashMapPack.put("total_time", Utils.getCurrentTime(true) - currentTime);
            this.f10799b.execute(new RunnableC0024a(linkedHashMapPack));
        }
    }

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        private static final String f10803a = "req_start_time";

        /* renamed from: b, reason: collision with root package name */
        private static final String f10804b = "total_time";

        /* renamed from: c, reason: collision with root package name */
        private static final String f10805c = "error_code";

        /* renamed from: d, reason: collision with root package name */
        private static final String f10806d = "exception_name";

        /* renamed from: e, reason: collision with root package name */
        private static final String f10807e = "message";

        /* renamed from: f, reason: collision with root package name */
        private static final String f10808f = "split_modules_msg";

        /* renamed from: g, reason: collision with root package name */
        private static final String f10809g = "split_module";

        /* renamed from: h, reason: collision with root package name */
        public static final String f10810h = "kit_version";

        /* renamed from: i, reason: collision with root package name */
        public static final String f10811i = "network_load_analytics";

        /* renamed from: j, reason: collision with root package name */
        private static final int f10812j = 10000900;

        /* renamed from: k, reason: collision with root package name */
        private static final int f10813k = 10000901;
    }

    RemoteInitializer() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Context a(String str, Context context, LinkedHashMapPack linkedHashMapPack) {
        DynamicModule.enable3rdPhone(str, true);
        DynamicModule.enableLowEMUI(str, true);
        try {
            Context moduleContext = DynamicModule.loadV2(context, DynamicModule.PREFER_REMOTE, str).getModuleContext();
            linkedHashMapPack.put("error_code", 10000900L);
            return moduleContext;
        } catch (DynamicModule.LoadingException e2) {
            linkedHashMapPack.put("exception_name", e2.getClass().getName());
            linkedHashMapPack.put("message", StringUtils.anonymizeMessage(e2.getMessage()));
            linkedHashMapPack.put("error_code", 10000901L);
            Logger.w(f10795b, " load module " + str + " failed " + StringUtils.anonymizeMessage(e2.getMessage()));
            return null;
        }
    }

    Context getRemoteContext() {
        return this.f10797a;
    }

    public synchronized Future init(Context context) {
        ExecutorService newSingleThreadExecutor;
        newSingleThreadExecutor = ExecutorsUtils.newSingleThreadExecutor("Loading_NetworkKit");
        return newSingleThreadExecutor.submit(new a(context, newSingleThreadExecutor));
    }

    boolean isInited() {
        return this.f10797a != null;
    }
}
