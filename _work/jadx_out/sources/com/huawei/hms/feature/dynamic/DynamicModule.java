package com.huawei.hms.feature.dynamic;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import com.huawei.hms.common.util.FileUtils;
import com.huawei.hms.common.util.Logger;
import com.huawei.hms.feature.dynamic.IDynamicInstall;
import com.huawei.hms.feature.dynamic.IDynamicLoader;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes2.dex */
public class DynamicModule {
    public static final int MODULE_INTER_ERROR = 3;
    public static final int MODULE_NEED_UPDATE = 2;
    public static final int MODULE_NORMAL = 0;
    public static final int MODULE_NOT_EXIST = 1;
    public static final int MODULE_NOT_PRESET_HSF = 5;
    public static final int MODULE_NOT_READY = 4;

    /* renamed from: b, reason: collision with root package name */
    private static final int f10177b = 256;

    /* renamed from: c, reason: collision with root package name */
    private static final int f10178c = -100;

    /* renamed from: h, reason: collision with root package name */
    private static final String f10183h = "com.huawei.hms.min_api_level:dynamic-api:huawei_module_dynamicloader";

    /* renamed from: i, reason: collision with root package name */
    private static final String f10184i = "com.huawei.hms.kit.api_level:huawei_module_dynamicloader";

    /* renamed from: j, reason: collision with root package name */
    private static final int f10185j = -1;

    /* renamed from: k, reason: collision with root package name */
    private static int f10186k = 0;

    /* renamed from: l, reason: collision with root package name */
    private static final int f10187l = 1;

    /* renamed from: m, reason: collision with root package name */
    private static final int f10188m = 2;

    /* renamed from: n, reason: collision with root package name */
    private static int f10189n;

    /* renamed from: q, reason: collision with root package name */
    private Context f10192q;
    public static final VersionPolicy PREFER_REMOTE = new com.huawei.hms.feature.dynamic.e.e();
    public static final VersionPolicy PREFER_HIGHEST_OR_LOCAL_VERSION = new com.huawei.hms.feature.dynamic.e.c();
    public static final VersionPolicy PREFER_HIGHEST_OR_REMOTE_VERSION = new com.huawei.hms.feature.dynamic.e.d();
    public static final VersionPolicy PREFER_HIGHEST_OR_LOCAL_VERSION_NO_FORCE_STAGING = new com.huawei.hms.feature.dynamic.e.e();

    /* renamed from: a, reason: collision with root package name */
    private static final String f10176a = DynamicModule.class.getSimpleName();

    /* renamed from: d, reason: collision with root package name */
    private static final ThreadLocal<HashMap<String, Boolean>> f10179d = new ThreadLocal<>();

    /* renamed from: e, reason: collision with root package name */
    private static final ThreadLocal<HashMap<String, String>> f10180e = new ThreadLocal<>();

    /* renamed from: f, reason: collision with root package name */
    private static final ThreadLocal<HashMap<String, IDynamicLoader>> f10181f = new ThreadLocal<>();

    /* renamed from: g, reason: collision with root package name */
    private static final ThreadLocal<HashMap<String, ClassLoader>> f10182g = new ThreadLocal<>();

    /* renamed from: o, reason: collision with root package name */
    private static HashMap<String, Boolean> f10190o = new HashMap<>();

    /* renamed from: p, reason: collision with root package name */
    private static HashMap<String, Boolean> f10191p = new HashMap<>();

    public static class DynamicLoaderClassLoader {

        /* renamed from: a, reason: collision with root package name */
        private static HashMap<String, ClassLoader> f10193a = new HashMap<>();

        public static ClassLoader getsClassLoader(String str) {
            return f10193a.get(str);
        }

        public static void setsClassLoader(String str, ClassLoader classLoader) {
            f10193a.put(str, classLoader);
        }
    }

    public static class LoadingException extends Exception {

        /* renamed from: a, reason: collision with root package name */
        private Bundle f10194a;

        public LoadingException(String str) {
            super(str);
        }

        public LoadingException(String str, Bundle bundle) {
            super(str);
            this.f10194a = bundle;
        }

        public Bundle getBundle() {
            return this.f10194a;
        }
    }

    public interface VersionPolicy {
        Bundle getModuleInfo(Context context, String str) throws LoadingException;
    }

    public class a extends HashMap<String, ClassLoader> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f10195a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ClassLoader f10196b;

        public a(String str, ClassLoader classLoader) {
            this.f10195a = str;
            this.f10196b = classLoader;
            put(str, classLoader);
        }
    }

    public class b extends HashMap<String, ClassLoader> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f10197a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ClassLoader f10198b;

        public b(String str, ClassLoader classLoader) {
            this.f10197a = str;
            this.f10198b = classLoader;
            put(str, classLoader);
        }
    }

    public class c implements Callable<Bundle> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f10199a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Bundle f10200b;

        public c(Context context, Bundle bundle) {
            this.f10199a = context;
            this.f10200b = bundle;
        }

        @Override // java.util.concurrent.Callable
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Bundle call() {
            try {
                return DynamicModule.queryHMSModuleBundle(this.f10199a, com.huawei.hms.feature.dynamic.b.f10233e, this.f10200b);
            } catch (Exception e2) {
                Logger.w(DynamicModule.f10176a, "Query provider error.", e2);
                return new Bundle();
            }
        }
    }

    public class d extends HashMap<String, Boolean> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f10201a;

        public d(String str) {
            this.f10201a = str;
            put(str, Boolean.TRUE);
        }
    }

    public class e extends HashMap<String, String> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f10202a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f10203b;

        public e(String str, String str2) {
            this.f10202a = str;
            this.f10203b = str2;
            put(str, str2);
        }
    }

    public class f extends HashMap<String, IDynamicLoader> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f10204a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ IBinder f10205b;

        public f(String str, IBinder iBinder) {
            this.f10204a = str;
            this.f10205b = iBinder;
            put(str, IDynamicLoader.Stub.asInterface(iBinder));
        }
    }

    public static class g extends Exception {
        private g(String str) {
            super(str);
        }

        public /* synthetic */ g(String str, a aVar) {
            this(str);
        }
    }

    private DynamicModule(Context context) {
        this.f10192q = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x008c A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static int a(android.content.Context r10, java.lang.String r11, android.os.Bundle r12) throws com.huawei.hms.feature.dynamic.DynamicModule.LoadingException {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.feature.dynamic.DynamicModule.a(android.content.Context, java.lang.String, android.os.Bundle):int");
    }

    private static int a(Bundle bundle) {
        if (bundle.containsKey(f10183h)) {
            return bundle.getInt(f10183h, -1);
        }
        return -1;
    }

    private static int a(VersionPolicy versionPolicy) {
        if (versionPolicy instanceof com.huawei.hms.feature.dynamic.e.e) {
            return 1;
        }
        if (versionPolicy instanceof com.huawei.hms.feature.dynamic.e.d) {
            return 2;
        }
        return versionPolicy instanceof com.huawei.hms.feature.dynamic.e.c ? 3 : 0;
    }

    private static Context a(Context context, String str, Bundle bundle, IDynamicLoader iDynamicLoader) throws LoadingException {
        try {
            IObjectWrapper load = iDynamicLoader.load(ObjectWrapper.wrap(context), str, bundle.getInt(com.huawei.hms.feature.dynamic.b.f10239k), ObjectWrapper.wrap(bundle));
            Object unwrap = ObjectWrapper.unwrap(load);
            if (unwrap == null) {
                Logger.w(f10176a, "Get remote context is null, module:" + str);
                return null;
            }
            if (unwrap instanceof Context) {
                Logger.i(f10176a, "Get context for module:" + str + " success.");
                return (Context) unwrap;
            }
            if (unwrap instanceof Bundle) {
                Logger.i(f10176a, "Get module info bundle for " + str);
                return a(context, str, bundle, iDynamicLoader, (Bundle) unwrap);
            }
            if (unwrap.getClass().getName().equals(LoadingException.class.getName())) {
                Bundle bundle2 = (Bundle) ObjectWrapper.unwrap(load).getClass().getDeclaredMethod("getBundle", new Class[0]).invoke(ObjectWrapper.unwrap(load), new Object[0]);
                Logger.w(f10176a, "Successfully get the bundle in exception.");
                throw new LoadingException("Failed to load, please check the bundle in exception.", bundle2);
            }
            Logger.w(f10176a, "Get remote context is null, module:" + str);
            return null;
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception e3) {
            Logger.w(f10176a, "Failed to get module context for:" + str, e3);
            return null;
        }
    }

    private static Context a(Context context, String str, Bundle bundle, IDynamicLoader iDynamicLoader, Bundle bundle2) throws LoadingException {
        bundle.putInt(com.huawei.hms.feature.dynamic.b.f10251w, 4);
        if (AssetLoadManager.getAssetModuleInfo(context, str).getInt(com.huawei.hms.feature.dynamic.b.f10241m, 0) <= 0) {
            Logger.i(f10176a, "No fallback module in assets.");
            throw new LoadingException("Load exception, please check the bundle in exception.", bundle2);
        }
        Object obj = null;
        try {
            obj = ObjectWrapper.unwrap(iDynamicLoader.load(ObjectWrapper.wrap(context), str, bundle.getInt(com.huawei.hms.feature.dynamic.b.f10239k), ObjectWrapper.wrap(bundle)));
        } catch (RemoteException e2) {
            Logger.w(f10176a, "tryWithAssetsModule RemoteException.", e2);
        }
        if (!(obj instanceof Context)) {
            Logger.w(f10176a, "tryWithAssetsModule get dynamicContext failed: null or wrong type.");
            throw new LoadingException("Load exception, please check the bundle in exception.", bundle2);
        }
        Logger.i(f10176a, "get dynamic module context for:" + str + " from assets fallback success.");
        return (Context) obj;
    }

    private static Bundle a(Context context, Bundle bundle) throws g {
        a aVar = null;
        try {
            ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
            FutureTask futureTask = new FutureTask(new c(context, bundle));
            newSingleThreadExecutor.execute(futureTask);
            Bundle bundle2 = (Bundle) futureTask.get(f10189n, TimeUnit.MILLISECONDS);
            String string = bundle2.getString(com.huawei.hms.feature.dynamic.b.f10246r);
            if (!TextUtils.isEmpty(string) && new File(string).exists()) {
                Logger.i(f10176a, "Query HMS module:huawei_module_dynamicloader info success.");
                return bundle2;
            }
            Logger.w(f10176a, "The loader_path:" + string + " is not available.");
            throw new g("The loader_path in queryBundle is empty or not exist.", aVar);
        } catch (TimeoutException unused) {
            Logger.w(f10176a, "Query hms provider timeout: over " + f10189n + " ms, choose the local loader fallback.");
            return new Bundle();
        } catch (Exception e2) {
            Logger.w(f10176a, "FutureTask: query provider exception.", e2);
            throw new g("failed to get :huawei_module_dynamicloader info.", aVar);
        }
    }

    private static DynamicModule a(Context context, String str, VersionPolicy versionPolicy) throws LoadingException {
        Bundle moduleInfo = versionPolicy.getModuleInfo(context, str);
        if (moduleInfo.getInt(com.huawei.hms.feature.dynamic.b.f10239k) <= 0) {
            if (moduleInfo.getInt(com.huawei.hms.feature.dynamic.b.f10240l) <= 0) {
                throw new LoadingException("Query remote version and local version failed.");
            }
            Logger.i(f10176a, "Remote version is invalid, use local context.");
            return new DynamicModule(context.getApplicationContext());
        }
        try {
            return c(context, str, moduleInfo);
        } catch (LoadingException e2) {
            Logger.w(f10176a, "Failed to load remote module.", e2);
            if (getLocalVersion(context, str) <= 0) {
                throw e2;
            }
            Logger.d(f10176a, "Local module version is valid, use local fallback.");
            return new DynamicModule(context.getApplicationContext());
        }
    }

    private static DynamicModule a(Context context, String str, VersionPolicy versionPolicy, Bundle bundle) throws LoadingException {
        int a2 = a(versionPolicy);
        String string = bundle.getString(com.huawei.hms.feature.dynamic.b.f10246r);
        String str2 = f10176a;
        Logger.i(str2, "The loader path for module:" + str + " is:" + string + ", and versionType is:" + a2);
        if (ModuleCopy.isPathInvalid(string)) {
            throw new LoadingException("Cannot find a valid dynamic loader in HMS or local.");
        }
        File file = new File(string);
        if (!file.exists()) {
            throw new LoadingException("dynamic loader does not exist.");
        }
        if (ModuleCopy.isLocalModuleFile(context, string) && !FileUtils.a(file)) {
            Logger.w(str2, "To set loader readOnly, isReadOnly: false.");
        }
        Boolean bool = f10191p.get(str);
        Boolean bool2 = f10190o.get(str);
        bundle.putString(com.huawei.hms.feature.dynamic.b.f10238j, str);
        bundle.putInt(com.huawei.hms.feature.dynamic.b.f10251w, a2);
        bundle.putBoolean(com.huawei.hms.feature.dynamic.b.f10252x, bool != null ? bool.booleanValue() : false);
        bundle.putBoolean(com.huawei.hms.feature.dynamic.b.f10253y, bool2 != null ? bool2.booleanValue() : false);
        try {
            return b(context, str, bundle);
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception e3) {
            Logger.e(f10176a, "Other exception,", e3);
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            return new DynamicModule(context);
        }
    }

    private static IDynamicInstall a(Context context, String str) throws LoadingException {
        if (str != null) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    if (com.huawei.hms.feature.dynamic.f.c.a(context, str)) {
                        return IDynamicInstall.Stub.asInterface((IBinder) new com.huawei.hms.feature.dynamic.e.a(str, ClassLoader.getSystemClassLoader()).loadClass(com.huawei.hms.feature.dynamic.b.f10235g).getConstructor(new Class[0]).newInstance(new Object[0]));
                    }
                    Logger.w(f10176a, "check path failed: invalid.");
                    throw new LoadingException("getHMSDynamicInstaller: checkPathValidity failed.");
                }
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
                throw new LoadingException("getHMSDynamicInstaller: failed to instantiate dynamic loader:" + e2.getMessage());
            }
        }
        throw new LoadingException("Failed to get dynamicLoader path.");
    }

    private static IDynamicLoader a(Context context, String str, String str2, ClassLoader classLoader) {
        if (classLoader == null) {
            try {
                classLoader = new com.huawei.hms.feature.dynamic.e.a(str2, ClassLoader.getSystemClassLoader());
                f10182g.set(new b(str, classLoader));
            } catch (Exception e2) {
                Logger.w(f10176a, "Get iDynamicLoader failed.", e2);
                return null;
            }
        }
        return IDynamicLoader.Stub.asInterface((IBinder) classLoader.loadClass(com.huawei.hms.feature.dynamic.b.f10234f).getConstructor(new Class[0]).newInstance(new Object[0]));
    }

    private static Class<?> a(Context context) throws LoadingException {
        Class<?> cls;
        try {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            cls = context.getClassLoader().loadClass(DynamicLoaderClassLoader.class.getName());
        } catch (ClassNotFoundException unused) {
            Logger.w(f10176a, "ClassLoader class not found when use client context.");
            cls = null;
        }
        if (cls == null) {
            try {
                ClassLoader classLoader = DynamicModule.class.getClassLoader();
                Objects.requireNonNull(classLoader);
                ClassLoader classLoader2 = classLoader;
                cls = classLoader.loadClass(DynamicLoaderClassLoader.class.getName());
                if (cls == null) {
                    throw new LoadingException("ClassLoader class is null.");
                }
            } catch (ClassNotFoundException unused2) {
                throw new LoadingException("ClassLoader class not found when use DynamicModule's classLoader.");
            }
        }
        return cls;
    }

    private static void a(Context context, VersionPolicy versionPolicy, String str, Bundle bundle) throws LoadingException {
        if (((context == null || versionPolicy == null || str == null) || str.length() == 0 || str.length() > 256) || bundle == null) {
            throw new LoadingException("Null param, please check it.");
        }
    }

    private static void a(String str, ClassLoader classLoader) throws LoadingException {
        try {
            f10181f.set(new f(str, (IBinder) classLoader.loadClass(com.huawei.hms.feature.dynamic.b.f10234f).getConstructor(new Class[0]).newInstance(new Object[0])));
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new LoadingException("Failed to get loader interface:" + e2.getMessage());
        }
    }

    private static boolean a(Context context, Bundle bundle, String str) {
        int c2 = c(context, str);
        int a2 = a(bundle);
        if (a2 == -1) {
            a2 = c(context);
        }
        Logger.i(f10176a, "Required api_level: " + a2 + ",  dynamicloader api_level : " + c2);
        return a2 <= c2 && a2 != -1;
    }

    private static boolean a(String str, int i2) {
        Logger.i(f10176a, "copyType: " + i2);
        if (i2 == 1) {
            Boolean bool = f10191p.get(str);
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        }
        if (i2 != 2) {
            return i2 == 3 || i2 == 4;
        }
        Boolean bool2 = f10190o.get(str);
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    private static boolean a(boolean z) {
        return Build.VERSION.SDK_INT >= 34 && z;
    }

    private static Bundle b(Context context, String str) throws LoadingException {
        Method declaredMethod;
        ClassLoader classLoader;
        boolean z = true;
        try {
            try {
                Class<?> a2 = a(context);
                Method declaredMethod2 = a2.getDeclaredMethod("getsClassLoader", String.class);
                declaredMethod = a2.getDeclaredMethod("setsClassLoader", String.class, ClassLoader.class);
                classLoader = (ClassLoader) declaredMethod2.invoke(null, str);
            } catch (LoadingException e2) {
                throw e2;
            }
        } catch (Exception e3) {
            Logger.w(f10176a, "failed to load.", e3);
        }
        if (classLoader == null) {
            try {
                String str2 = f10176a;
                Logger.i(str2, "No available cached loader, query remote.");
                Bundle d2 = d(context, str);
                synchronized (DynamicModule.class) {
                    HashMap<String, String> hashMap = f10180e.get();
                    Objects.requireNonNull(hashMap);
                    String str3 = hashMap.get(str);
                    if (TextUtils.isEmpty(str3)) {
                        return d2;
                    }
                    if (!com.huawei.hms.feature.dynamic.f.c.a(context, str3)) {
                        Logger.w(str2, "The loaderPath is invalid.");
                        throw new LoadingException("getHMSModuleInfo: checkPathValidity failed.");
                    }
                    com.huawei.hms.feature.dynamic.e.a aVar = new com.huawei.hms.feature.dynamic.e.a(str3, ClassLoader.getSystemClassLoader());
                    a(str, aVar);
                    declaredMethod.invoke(null, str, aVar);
                    f10179d.set(new d(str));
                    return d2;
                }
            } catch (g unused) {
            }
        } else if (classLoader != ClassLoader.getSystemClassLoader()) {
            Logger.i(f10176a, "Cached loader is available, ready to use it.");
            try {
                a(str, classLoader);
            } catch (LoadingException e4) {
                Logger.w(f10176a, "Get loader interface failed.", e4);
            }
            HashMap<String, Boolean> hashMap2 = new HashMap<>();
            hashMap2.put(str, Boolean.valueOf(z));
            f10179d.set(hashMap2);
            return new Bundle();
        }
        z = false;
        HashMap<String, Boolean> hashMap22 = new HashMap<>();
        hashMap22.put(str, Boolean.valueOf(z));
        f10179d.set(hashMap22);
        return new Bundle();
    }

    private static DynamicModule b(Context context, VersionPolicy versionPolicy, String str, Bundle bundle) throws LoadingException {
        String str2 = f10176a;
        Logger.i(str2, "dynamic-api version: 10025300");
        a(context, versionPolicy, str, bundle);
        try {
            int a2 = a(context, str, bundle);
            if (a2 >= 10015300) {
                Logger.i(str2, "Load start in new-version-policy.");
                return a(context, str, versionPolicy, bundle);
            }
            if (a2 <= 0) {
                throw new LoadingException("Cannot find a valid dynamicLoader in HMS and local.");
            }
            Logger.i(str2, "Load start in old-version-policy.");
            return a(context, str, versionPolicy);
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception e3) {
            Logger.e(f10176a, "Other exception:" + e3);
            throw new LoadingException("Load failed.");
        }
    }

    private static DynamicModule b(Context context, String str, Bundle bundle) throws LoadingException {
        ClassLoader classLoader;
        synchronized (DynamicModule.class) {
            ThreadLocal<HashMap<String, ClassLoader>> threadLocal = f10182g;
            if (threadLocal.get() != null && threadLocal.get().get(str) != null) {
                Logger.i(f10176a, "Cached loader for module is available, ready to use it.");
                classLoader = threadLocal.get().get(str);
            }
            Logger.i(f10176a, "No available cached loader for module:" + str);
            classLoader = null;
        }
        IDynamicLoader a2 = a(context, str, bundle.getString(com.huawei.hms.feature.dynamic.b.f10246r), classLoader);
        if (a2 == null) {
            throw new LoadingException("Failed to get iDynamicLoader: null.");
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        Context a3 = a(context, str, bundle, a2);
        if (a3 != null) {
            return new DynamicModule(a3);
        }
        throw new LoadingException("New version policy: Failed to get module context: null.");
    }

    private static IDynamicInstall b(Context context) throws LoadingException {
        int i2;
        int i3 = 0;
        String str = null;
        try {
            Bundle a2 = a(context, (Bundle) null);
            str = a2.getString(com.huawei.hms.feature.dynamic.b.f10246r);
            i2 = a2.getInt(com.huawei.hms.feature.dynamic.b.f10245q);
        } catch (Exception e2) {
            Logger.w(f10176a, "Cannot get remote HMS dynamicLoader.", e2);
            i2 = 0;
        }
        try {
            i3 = getLocalVersion(context, com.huawei.hms.feature.dynamic.b.f10233e);
        } catch (Exception e3) {
            Logger.w(f10176a, "Cannot find local dynamicLoader fallback.", e3);
        }
        String str2 = f10176a;
        Logger.i(str2, "DynamicLoader remoteHMSVersion:" + i2 + ", hmsLoaderPath:" + str + ", localLoaderVersion:" + i3);
        int max = Math.max(i2, i3);
        if (max > 10009300) {
            if (i2 <= i3) {
                Logger.i(str2, "Choose local dynamicLoader fallback: ");
                f10186k = 2;
                return d(context);
            }
            Logger.i(str2, "Choose hms dynamicLoader: " + str);
            f10186k = 1;
            return a(context, str);
        }
        Logger.w(str2, "The current version:" + max + " is too low.");
        throw new LoadingException("The loader version:" + max + " is too low to support HFF.");
    }

    private static int c(Context context) {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                return bundle.getInt(f10183h, -1);
            }
            Logger.w(f10176a, "applicationInfo or metaData is null.");
            return -1;
        } catch (Throwable unused) {
            Logger.w(f10176a, "failed to getLoaderMinApiLevel.");
            return -1;
        }
    }

    private static int c(Context context, String str) {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageInfo packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(str, 128);
            if (packageArchiveInfo != null && (applicationInfo = packageArchiveInfo.applicationInfo) != null && (bundle = applicationInfo.metaData) != null) {
                return bundle.getInt(f10184i, -1);
            }
            Logger.w(f10176a, "packageInfo or applicationInfo or metaData is null.");
            return -1;
        } catch (Throwable th) {
            Logger.w(f10176a, "failed to getLoaderApiLevel: " + th.getMessage());
            return -1;
        }
    }

    private static DynamicModule c(Context context, String str, Bundle bundle) throws LoadingException {
        Boolean bool;
        IDynamicLoader iDynamicLoader;
        try {
            synchronized (DynamicModule.class) {
                HashMap<String, Boolean> hashMap = f10179d.get();
                Objects.requireNonNull(hashMap);
                HashMap<String, Boolean> hashMap2 = hashMap;
                bool = hashMap.get(str);
                HashMap<String, IDynamicLoader> hashMap3 = f10181f.get();
                Objects.requireNonNull(hashMap3);
                HashMap<String, IDynamicLoader> hashMap4 = hashMap3;
                iDynamicLoader = hashMap3.get(str);
            }
            if (bool == null || iDynamicLoader == null) {
                throw new LoadingException("The loader for " + str + " was not prepared.");
            }
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            Context a2 = a(context, str, bundle, iDynamicLoader);
            if (a2 != null) {
                return new DynamicModule(a2);
            }
            throw new LoadingException("Failed to get remote module context: null");
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception unused) {
            throw new LoadingException("Load Module Error.");
        }
    }

    private static Bundle d(Context context, String str) throws LoadingException, g {
        try {
            Bundle queryHMSModuleBundle = queryHMSModuleBundle(context, str);
            String string = queryHMSModuleBundle.getString(com.huawei.hms.feature.dynamic.b.f10246r);
            if (!TextUtils.isEmpty(string) && new File(string).exists()) {
                f10180e.set(new e(str, string));
                Logger.i(f10176a, "Query remote version by module name:" + str + " success.");
                return queryHMSModuleBundle;
            }
            Logger.w(f10176a, "The loader_path:" + string + " in query bundle is not available,change the module version to:-100");
            queryHMSModuleBundle.putInt(com.huawei.hms.feature.dynamic.b.f10239k, -100);
            return queryHMSModuleBundle;
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception unused) {
            throw new g("failed to Query remote version.", null);
        }
    }

    private static IDynamicInstall d(Context context) throws LoadingException {
        try {
            return (IDynamicInstall) context.getClassLoader().loadClass(com.huawei.hms.feature.dynamic.b.f10235g).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new LoadingException("getLocalLoaderFallback: failed to instantiate dynamic loader: " + e2.getMessage());
        }
    }

    public static void enable3rdPhone(String str, boolean z) {
        f10190o.put(str, Boolean.valueOf(z));
    }

    public static void enableLowEMUI(String str, boolean z) {
        f10191p.put(str, Boolean.valueOf(z));
    }

    public static Set<String> getInstalledModuleInfo() {
        return com.huawei.hms.feature.dynamic.d.a().f10261c;
    }

    public static Bundle getLocalModuleInfo(Context context, String str) {
        int localVersion = getLocalVersion(context, str);
        Bundle bundle = new Bundle();
        bundle.putString(com.huawei.hms.feature.dynamic.b.f10238j, str);
        bundle.putInt(com.huawei.hms.feature.dynamic.b.f10240l, localVersion);
        return bundle;
    }

    public static int getLocalVersion(Context context, String str) {
        if (context == null || str.length() == 0 || str.length() > 256) {
            Logger.e(f10176a, "Invalid context or moduleName.");
            return 0;
        }
        try {
            String str2 = "com.huawei.hms.feature.dynamic.descriptors." + str + ".ModuleDescriptor";
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            return context.getClassLoader().loadClass(str2).getDeclaredField("MODULE_VERSION").getInt(null);
        } catch (ClassNotFoundException unused) {
            Logger.w(f10176a, "Cannot find the class of module descriptor for " + str);
            return 0;
        } catch (Exception e2) {
            Logger.w(f10176a, "Get local module info failed.", e2);
            return 0;
        }
    }

    public static Bundle getRemoteModuleInfo(Context context, String str) throws LoadingException {
        try {
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception e3) {
            Logger.w(f10176a, "Get remote module info for " + str + " failed.", e3);
        }
        synchronized (DynamicModule.class) {
            ThreadLocal<HashMap<String, Boolean>> threadLocal = f10179d;
            if (threadLocal.get() == null || threadLocal.get().get(str) == null || !threadLocal.get().get(str).booleanValue()) {
                Bundle b2 = b(context, str);
                if (b2.getInt(com.huawei.hms.feature.dynamic.b.f10239k) > 0) {
                    return b2;
                }
            }
            if (threadLocal.get().get(str).booleanValue()) {
                try {
                    return d(context, str);
                } catch (g e4) {
                    Logger.w(f10176a, "Query remote module info in HMS failed.", e4);
                }
            }
            return new Bundle();
        }
    }

    public static int getRemoteVersion(Context context, String str) throws LoadingException {
        try {
            Bundle d2 = d(context, str);
            if (d2 != null && !d2.isEmpty()) {
                return d2.getInt(com.huawei.hms.feature.dynamic.b.f10239k);
            }
            Logger.w(f10176a, "Query remote module:" + str + " info failed.");
            throw new LoadingException("Query remote module info failed: null or empty.");
        } catch (g e2) {
            Logger.w(f10176a, "Query remote module:" + str + " exception:" + e2);
            return 0;
        }
    }

    public static void install(Context context, int i2) {
        String str = f10176a;
        Logger.i(str, "dynamic-api version: 10025300");
        if (context == null) {
            Logger.e(str, "The input context is null.");
            return;
        }
        try {
            f10189n = i2;
            Logger.i(str, "Query HMS provider timeOut is set to:" + f10189n + " ms.");
            IDynamicInstall b2 = b(context);
            if (b2 == null) {
                throw new LoadingException("Get dynamicInstaller failed.");
            }
            Bundle install = b2.install(ObjectWrapper.wrap(context), new Bundle());
            if (install == null) {
                throw new LoadingException("Get install info failed: moduleBundle is null.");
            }
            com.huawei.hms.feature.dynamic.d.a().a(install);
            Logger.i(str, "Install module success.");
        } catch (RemoteException | LoadingException | NullPointerException e2) {
            if (f10186k == 2 || getLocalVersion(context, com.huawei.hms.feature.dynamic.b.f10233e) <= 0) {
                Logger.w(f10176a, "Install module failed.", e2);
                return;
            }
            String str2 = f10176a;
            Logger.i(str2, "Ready to use local loader-fallback to retry:");
            try {
                Bundle install2 = d(context).install(ObjectWrapper.wrap(context), new Bundle());
                if (install2 == null) {
                    throw new LoadingException("Retry: get install info failed: moduleBundle is null.");
                }
                com.huawei.hms.feature.dynamic.d.a().a(install2);
                Logger.i(str2, "Retry install module with local loader-fallback success.");
            } catch (RemoteException | LoadingException | NullPointerException e3) {
                Logger.w(f10176a, "Retry failed with local loader-fallback.", e3);
            }
        }
    }

    public static DynamicModule load(Context context, VersionPolicy versionPolicy, String str) throws LoadingException {
        return b(context, versionPolicy, str, new Bundle());
    }

    public static DynamicModule loadV2(Context context, VersionPolicy versionPolicy, String str) throws LoadingException {
        Bundle bundle = new Bundle();
        bundle.putString(com.huawei.hms.feature.dynamic.b.f10247s, com.huawei.hms.feature.dynamic.b.f10248t);
        return b(context, versionPolicy, str, bundle);
    }

    public static DynamicModule loadV3(Context context, VersionPolicy versionPolicy, String str) throws LoadingException {
        return loadV3(context, versionPolicy, str, new Bundle());
    }

    public static DynamicModule loadV3(Context context, VersionPolicy versionPolicy, String str, Bundle bundle) throws LoadingException {
        bundle.putString(com.huawei.hms.feature.dynamic.b.f10247s, com.huawei.hms.feature.dynamic.b.f10249u);
        return b(context, versionPolicy, str, bundle);
    }

    public static Bundle queryHMSModuleBundle(Context context, String str) throws LoadingException, g {
        return queryHMSModuleBundle(context, str, null);
    }

    public static Bundle queryHMSModuleBundle(Context context, String str, Bundle bundle) throws LoadingException, g {
        a aVar = null;
        try {
            if (!com.huawei.hms.feature.dynamic.f.c.a(context)) {
                Logger.w(f10176a, "No valid HMS Core in this device.");
                throw new g("HMS Core is not installed.", aVar);
            }
            ContentResolver contentResolver = context.getContentResolver();
            if (contentResolver == null) {
                throw new g("Query remote version failed: null contentResolver.", aVar);
            }
            Bundle call = contentResolver.call(Uri.parse(com.huawei.hms.feature.dynamic.b.f10229a), str, (String) null, bundle);
            if (call == null) {
                Logger.w(f10176a, "Failed to get bundle info:null.");
                throw new g("Query remote version failed: null bundle info.", aVar);
            }
            int i2 = call.getInt(com.huawei.hms.feature.dynamic.b.f10236h);
            String string = call.getString(com.huawei.hms.feature.dynamic.b.f10246r);
            String str2 = f10176a;
            Logger.i(str2, "bundle info: errorCode:" + i2 + ", moduleVersion:" + call.getInt(com.huawei.hms.feature.dynamic.b.f10239k) + ", modulePath:" + call.getString(com.huawei.hms.feature.dynamic.b.f10242n) + ", loader_version:" + call.getInt(com.huawei.hms.feature.dynamic.b.f10245q) + ", loaderPath:" + string + ", armeabiType:" + call.getInt(com.huawei.hms.feature.dynamic.b.f10250v));
            if (i2 == 0) {
                return call;
            }
            Logger.w(str2, "Failed to get " + str + " bundle info, errcode:" + i2);
            throw new LoadingException("Query " + str + " unavailable, errorCode:" + i2, call);
        } catch (LoadingException e2) {
            throw e2;
        } catch (Exception unused) {
            throw new g("failed to get :" + str + " info from HMS Core.", aVar);
        }
    }

    public final Context getModuleContext() {
        return this.f10192q;
    }
}
