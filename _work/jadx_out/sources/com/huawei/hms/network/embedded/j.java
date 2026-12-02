package com.huawei.hms.network.embedded;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.framework.common.BundleUtil;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.ReflectionUtils;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.check.ProviderCheckUtil;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.framework.common.hianalytics.InitReport;
import com.huawei.hms.network.abtest.ABHelper;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import com.huawei.hms.network.inner.utils.CheckConfigUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class j {

    /* renamed from: h, reason: collision with root package name */
    public static final String f12141h = "ConfigManager";

    /* renamed from: i, reason: collision with root package name */
    public static final String f12142i = "content://com.huawei.hms.contentprovider/com.huawei.hms.networkkit/remoteconfig";

    /* renamed from: j, reason: collision with root package name */
    public static final String f12143j = "retCode";

    /* renamed from: k, reason: collision with root package name */
    public static final String f12144k = "retDesc";

    /* renamed from: l, reason: collision with root package name */
    public static final int f12145l = 100301;

    /* renamed from: m, reason: collision with root package name */
    public static final String f12146m = "getConfig";

    /* renamed from: n, reason: collision with root package name */
    public static final String f12147n = "remote_configs";

    /* renamed from: o, reason: collision with root package name */
    public static final int f12148o = 5000;

    /* renamed from: p, reason: collision with root package name */
    public static final int f12149p = 10000;

    /* renamed from: q, reason: collision with root package name */
    public static final int f12150q = 500;

    /* renamed from: u, reason: collision with root package name */
    public static final String f12154u = "_";

    /* renamed from: v, reason: collision with root package name */
    public static final String f12155v = "get_config_time";

    /* renamed from: w, reason: collision with root package name */
    public static final String f12156w = "get_ab_time";

    /* renamed from: y, reason: collision with root package name */
    public static final String f12158y = "share_pre_config";

    /* renamed from: a, reason: collision with root package name */
    public Map<String, m> f12159a;

    /* renamed from: b, reason: collision with root package name */
    public Map<String, Object> f12160b;

    /* renamed from: c, reason: collision with root package name */
    public String f12161c;

    /* renamed from: d, reason: collision with root package name */
    public String f12162d;

    /* renamed from: e, reason: collision with root package name */
    public ExecutorService f12163e;

    /* renamed from: f, reason: collision with root package name */
    public PLSharedPreferences f12164f;

    /* renamed from: g, reason: collision with root package name */
    public volatile CountDownLatch f12165g;

    /* renamed from: s, reason: collision with root package name */
    public static final String f12152s = "profile_base";

    /* renamed from: r, reason: collision with root package name */
    public static final String f12151r = "profile_restful";

    /* renamed from: t, reason: collision with root package name */
    public static final String f12153t = "profile_filemanager";

    /* renamed from: x, reason: collision with root package name */
    public static final List<String> f12157x = Collections.unmodifiableList(Arrays.asList(f12152s, f12151r, f12153t));

    public static /* synthetic */ class a {

        /* renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f12166a;

        static {
            int[] iArr = new int[q.values().length];
            f12166a = iArr;
            try {
                iArr[q.RESTFUL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f12166a[q.FILE_MANAGER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f12166a[q.DEFAULT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ABHelper.getInstance().fetchABInfo();
        }
    }

    public static class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final i f12168a;

        public c(i iVar) {
            this.f12168a = iVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            Logger.v(j.f12141h, "remote config sdk report data to aiops is: %s", new JSONObject(this.f12168a.get()));
            HianalyticsHelper.getInstance().onEvent(this.f12168a.get(), i.f12083b);
        }
    }

    public static class d {

        /* renamed from: a, reason: collision with root package name */
        public static j f12169a = new j(null);
    }

    public class e implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public Context f12170a;

        public e(Context context) {
            this.f12170a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                try {
                    j.this.b(this.f12170a);
                } catch (Exception unused) {
                    Logger.e(j.f12141h, "updateConfigs has an exception");
                }
            } finally {
                j.this.f12165g.countDown();
            }
        }
    }

    public j() {
        this.f12163e = ExecutorsUtils.newSingleThreadExecutor("CfgManager");
        this.f12160b = new ConcurrentHashMap();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f12159a = concurrentHashMap;
        l lVar = l.REMOTE_AGC;
        concurrentHashMap.put(f12152s, new n(lVar));
        this.f12159a.put(f12151r, new p(lVar));
        this.f12159a.put(f12153t, new o(lVar));
    }

    public /* synthetic */ j(a aVar) {
        this();
    }

    private long a(Object obj) {
        return StringUtils.stringToLong(String.valueOf(obj), 0L);
    }

    private Object a(String str, q qVar) {
        String str2;
        int i2 = a.f12166a[qVar.ordinal()];
        if (i2 == 1) {
            str2 = f12151r;
        } else if (i2 == 2) {
            str2 = f12153t;
        } else {
            if (i2 != 3) {
                return null;
            }
            str2 = f12152s;
        }
        return a(str2, str);
    }

    private Object a(String str, String str2) {
        if (this.f12159a.get(str).d()) {
            return null;
        }
        return this.f12159a.get(str).a(str2);
    }

    private void a() {
        for (String str : f12157x) {
            m mVar = this.f12159a.get(str);
            Map<String, Object> a2 = mVar.a();
            Object obj = a2.get("core_connect_timeout");
            Object obj2 = a2.get("core_concurrent_connect_delay");
            if (obj != null && obj2 != null) {
                int i2 = 10000;
                int stringToInteger = StringUtils.stringToInteger(String.valueOf(obj), 10000);
                int i3 = 500;
                int stringToInteger2 = StringUtils.stringToInteger(String.valueOf(obj2), 500);
                if (stringToInteger2 >= stringToInteger) {
                    Logger.d(f12141h, "concurrent_connect_delay :" + stringToInteger2 + ",is not less than connect_timeout: " + stringToInteger + ",reset the two values to the default values");
                } else {
                    i3 = stringToInteger2;
                    i2 = stringToInteger;
                }
                mVar.a("core_connect_timeout", Integer.valueOf(i2));
                mVar.a("core_concurrent_connect_delay", Integer.valueOf(i3));
            }
            this.f12159a.put(str, mVar);
        }
    }

    private void a(Bundle bundle) {
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            i iVar = new i();
            iVar.put("error_code", bundle.getInt("retCode"));
            iVar.put(i.f12085d, bundle.getString(f12144k));
            iVar.put("config_version", bundle.getString("core_configversion"));
            String string = this.f12164f.getString(i.f12087f);
            if (!TextUtils.isEmpty(string)) {
                iVar.put(i.f12087f, string);
            }
            InitReport.reportWhenInit(new c(iVar));
            Logger.d(f12141h, "add to init report ConfigHianalyticsData：" + iVar.toString());
        }
    }

    private void a(m mVar, String str) {
        Object obj;
        Logger.d(f12141h, "parseJsonStr: %s", str);
        JSONObject d2 = d(str);
        if (d2 != null) {
            Iterator<String> keys = d2.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                try {
                    obj = d2.get(next);
                } catch (JSONException e2) {
                    Logger.e(f12141h, "JSONException: %s", e2.getMessage());
                    obj = null;
                }
                if (next.startsWith(k.f12251a)) {
                    next = next.substring(11);
                }
                if (CheckConfigUtils.checkIsCorrect(next, obj)) {
                    mVar.a(next, obj);
                    Logger.d(f12141h, "put key: %s, value: %s", next, obj);
                }
            }
        }
    }

    private void a(String str, int i2) {
        Logger.e(f12141h, str);
        Bundle bundle = new Bundle();
        bundle.putInt("retCode", i2);
        bundle.putString(f12144k, str);
        a(bundle);
    }

    private boolean a(boolean z, boolean z2, boolean z3, boolean z4) {
        String str;
        if (z2) {
            str = "remote config expired";
        } else if (z && z3) {
            str = "ab config expired";
        } else {
            if (!z || z4) {
                return false;
            }
            str = "ab config has not merges";
        }
        Logger.d(f12141h, str);
        return true;
    }

    private Object b(String str, q qVar) {
        return a(str, qVar);
    }

    private void b() {
        Object obj = this.f12160b.get("core_connect_timeout");
        Object obj2 = this.f12160b.get("core_concurrent_connect_delay");
        if (obj == null || obj2 == null) {
            return;
        }
        int i2 = 10000;
        int stringToInteger = StringUtils.stringToInteger(String.valueOf(obj), 10000);
        int i3 = 500;
        int stringToInteger2 = StringUtils.stringToInteger(String.valueOf(obj2), 500);
        if (stringToInteger2 >= stringToInteger) {
            Logger.d(f12141h, "concurrent_connect_delay :" + stringToInteger2 + ",is not less than connect_timeout: " + stringToInteger + ",reset the two values to the default values");
        } else {
            i2 = stringToInteger;
            i3 = stringToInteger2;
        }
        this.f12160b.put("core_connect_timeout", Integer.valueOf(i2));
        this.f12160b.put("core_concurrent_connect_delay", Integer.valueOf(i3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Context context) {
        boolean z;
        boolean z2;
        Bundle a2;
        boolean z3 = ReflectionUtils.isAbTestEnable() && ABHelper.getInstance().isInAllowList(String.valueOf(ConfigAPI.getValue(PolicyNetworkService.GlobalConstants.AB_ALLOWED_LIST)));
        boolean g2 = g();
        if (z3) {
            ABHelper.getInstance().init();
            i();
            z2 = ABHelper.getInstance().isExpired();
            z = f();
        } else {
            z = true;
            z2 = false;
        }
        Logger.i(f12141h, "isAbTestEnable:%s, isRemoteConfigExpired:%s, isAbConfigExpired:%s", Boolean.valueOf(z3), Boolean.valueOf(g2), Boolean.valueOf(z2));
        if (!a(z3, g2, z2, z)) {
            Logger.i(f12141h, "config is not expired");
            this.f12165g.countDown();
            return;
        }
        if (g2) {
            Logger.i(f12141h, "update configs");
            a2 = a(context, f12146m, this.f12161c, (Bundle) null);
            this.f12164f.putString(f12147n, BundleUtil.bundleToJson(a2));
            j();
        } else {
            a2 = BundleUtil.jsonToBundle(this.f12164f.getString(f12147n));
        }
        if (a2 == null) {
            a2 = new Bundle();
        }
        Logger.v(f12141h, "remoteConfigs:%s", a2);
        if (z3) {
            Map<String, Object> abParamsMap = ABHelper.getInstance().getAbParamsMap();
            Logger.v(f12141h, "abConfigs:%s", abParamsMap);
            for (String str : abParamsMap.keySet()) {
                a2.putString(str, (String) abParamsMap.get(str));
            }
            Logger.v(f12141h, "after the merger remoteConfigs:%s", a2);
            this.f12164f.putLong(f12156w, ABHelper.getInstance().getLastUpdateAbTime());
        }
        c();
        b(a2);
        c(a2);
        this.f12165g.countDown();
        a(a2);
        if (z3 && z2) {
            InitReport.executeDelay(new b());
        }
    }

    private void b(Bundle bundle) {
        this.f12160b.clear();
        for (String str : k.b().a()) {
            Object obj = bundle.get(str);
            if (obj != null && CheckConfigUtils.checkIsCorrect(str, obj)) {
                this.f12160b.put(str, obj);
                Logger.d(f12141h, "put independentConfigs key: %s, value: %s", str, obj);
            }
        }
        Map<String, Object> map = this.f12160b;
        if (map == null || map.size() == 0) {
            return;
        }
        b();
        try {
            for (String str2 : this.f12160b.keySet()) {
                this.f12164f.putString(str2, String.valueOf(this.f12160b.get(str2)));
            }
        } catch (RuntimeException | Exception unused) {
            a("sharedPreferences put failed", i.f12090i);
        }
    }

    private Object c(String str) {
        return this.f12160b.get(str);
    }

    private Object c(String str, q qVar) {
        try {
            return d(str.toLowerCase(Locale.ENGLISH), qVar);
        } catch (Exception unused) {
            Logger.e(f12141h, "search configs occurs error, return default config");
            return null;
        }
    }

    private void c() {
        String string = this.f12164f.getString(i.f12087f);
        String string2 = this.f12164f.getString(f12147n);
        long j2 = this.f12164f.getLong(f12155v, -1L);
        long j3 = this.f12164f.getLong(f12156w, -1L);
        this.f12164f.clear();
        b(string);
        this.f12164f.putString(f12147n, string2);
        this.f12164f.putLong(f12155v, j2);
        this.f12164f.putLong(f12156w, j3);
    }

    private void c(Bundle bundle) {
        this.f12159a.clear();
        Map<String, m> map = this.f12159a;
        l lVar = l.REMOTE_AGC;
        map.put(f12152s, new n(lVar));
        this.f12159a.put(f12151r, new p(lVar));
        this.f12159a.put(f12153t, new o(lVar));
        if (h()) {
            for (String str : f12157x) {
                if (this.f12160b.containsKey(str)) {
                    a(this.f12159a.get(str), (String) this.f12160b.get(str));
                    this.f12160b.remove(str);
                }
            }
            Map<String, m> map2 = this.f12159a;
            if (map2 == null || map2.size() <= 0) {
                return;
            }
            a();
        }
    }

    private int d() {
        String str = (String) this.f12160b.get("core_configversion");
        if (str == null) {
            return 0;
        }
        String[] split = str.split("\\.");
        StringBuilder sb = new StringBuilder();
        for (String str2 : split) {
            sb.append(str2);
        }
        return Integer.parseInt(sb.toString());
    }

    private Object d(String str, q qVar) {
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        if (!q.DEFAULT.name().equals(qVar.name()) && this.f12165g != null && this.f12165g.getCount() > 0) {
            try {
                try {
                    if (!this.f12165g.await(1L, TimeUnit.SECONDS)) {
                        Logger.w(f12141h, "Wait timeout!");
                    }
                } catch (InterruptedException unused) {
                    Logger.e(f12141h, "InterruptedException,countDownLatch await error !");
                }
            } finally {
                this.f12165g.countDown();
            }
        }
        if (!TextUtils.equals("core_configversion", lowerCase) && h() && d() >= 100301) {
            return b(lowerCase, qVar);
        }
        return c(lowerCase);
    }

    private JSONObject d(String str) {
        try {
            return TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        } catch (JSONException unused) {
            Logger.e(f12141h, "call method stringToJson occur JSONException");
            return null;
        }
    }

    public static j e() {
        return d.f12169a;
    }

    private boolean f() {
        return this.f12164f.getLong(f12156w, -1L) == ABHelper.getInstance().getLastUpdateAbTime();
    }

    private boolean g() {
        Object value;
        Object obj = this.f12160b.get(f12155v);
        return obj == null || (value = ConfigAPI.getValue(PolicyNetworkService.GlobalConstants.CONFIG_EXPIRED_TIME)) == null || ((Long) obj).longValue() + (a(value) * 1000) <= System.currentTimeMillis();
    }

    private boolean h() {
        Object c2 = c(k.f12255e);
        if (c2 instanceof String) {
            return Boolean.parseBoolean((String) c2);
        }
        if (c2 instanceof Boolean) {
            return ((Boolean) c2).booleanValue();
        }
        return false;
    }

    private void i() {
        Object value = ConfigAPI.getValue(PolicyNetworkService.GlobalConstants.AB_EXPIRED_TIME);
        if (value == null) {
            return;
        }
        ABHelper.getInstance().setAbExpiredTime(StringUtils.stringToLong(String.valueOf(value), 0L));
    }

    private void j() {
        this.f12164f.putLong(f12155v, System.currentTimeMillis());
    }

    public Bundle a(Context context, String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        Uri parse = Uri.parse(f12142i);
        if (!ProviderCheckUtil.isValid(parse)) {
            Logger.w(f12141h, "package name is invalid");
            return null;
        }
        bundle.putString(u3.f13513p, "content://com.huawei.hms.networkkit");
        bundle.putString("appversion", this.f12162d);
        try {
            return context.getContentResolver().call(parse, str, str2, bundle);
        } catch (RuntimeException unused) {
            Logger.e(f12141h, "remote config base service kit not exist ");
            Bundle bundle2 = new Bundle();
            bundle2.putInt("retCode", i.f12088g);
            bundle2.putString(f12144k, "cross process call failed");
            return bundle2;
        }
    }

    public Object a(String str) {
        q qVar;
        if (str == null || str.length() == 0) {
            return null;
        }
        Logger.d(f12141h, "getValue:" + str);
        if (str.contains("|")) {
            String[] split = str.split("\\|");
            if (split.length != 2) {
                return null;
            }
            if (TextUtils.equals(split[0], PolicyNetworkService.ProfileConstants.RESTFUL)) {
                str = split[1];
                qVar = q.RESTFUL;
            } else if (TextUtils.equals(split[0], PolicyNetworkService.ProfileConstants.FILE_MANAGER)) {
                str = split[1];
                qVar = q.FILE_MANAGER;
            } else {
                str = split[1];
            }
            return c(str, qVar);
        }
        qVar = q.DEFAULT;
        return c(str, qVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:(1:53)(1:55)|54)|5|(3:6|7|(1:10))|12|(1:14)|15|16|17|(2:19|(3:21|(4:24|(3:26|27|28)(1:30)|29|22)|31))(1:46)|32|(2:39|(2:44|45)(1:43))(2:36|37)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0080, code lost:
    
        a("sharedPreferences get failed", com.huawei.hms.network.embedded.i.f12089h);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(android.content.Context r7) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.j.a(android.content.Context):void");
    }

    public void b(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f12164f.putString(i.f12087f, str);
    }
}
