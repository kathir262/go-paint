package com.huawei.phoneservice.faq.base.util;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.gson.Gson;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.GrsClient;
import com.huawei.hms.framework.network.grs.IQueryUrlsCallBack;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.entity.Builder;
import com.huawei.phoneservice.faq.base.entity.FaqSdkServiceUrlResponse;
import com.huawei.phoneservice.faq.base.entity.ModuleConfigRequest;
import com.huawei.phoneservice.faq.base.entity.ModuleConfigResponse;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.network.FaqRestClient;
import com.huawei.phoneservice.faq.base.network.FaqSdkAddressApi;
import com.huawei.phoneservice.faq.base.network.SdkAppInfo;
import com.huawei.phoneservice.faq.base.tracker.HiAnalyticsUtils;
import com.huawei.phoneservice.faq.base.util.FaqHandler;
import java.io.File;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimerTask;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class FaqSdk implements ISdk, Sdk, FaqHandler.CallBack {

    /* renamed from: a, reason: collision with root package name */
    private Application f14666a;

    /* renamed from: b, reason: collision with root package name */
    private Handler f14667b;

    /* renamed from: c, reason: collision with root package name */
    private volatile com.huawei.phoneservice.faq.base.b f14668c;

    /* renamed from: d, reason: collision with root package name */
    private volatile com.huawei.phoneservice.faq.base.c f14669d;

    /* renamed from: e, reason: collision with root package name */
    private WeakReference<SdkListener> f14670e;

    /* renamed from: f, reason: collision with root package name */
    private WeakReference<SdkClickListener> f14671f;

    /* renamed from: g, reason: collision with root package name */
    private Map<String, String> f14672g;

    /* renamed from: h, reason: collision with root package name */
    private Map<String, String> f14673h;

    /* renamed from: i, reason: collision with root package name */
    private String f14674i;

    /* renamed from: j, reason: collision with root package name */
    private Map<String, String> f14675j;

    /* renamed from: k, reason: collision with root package name */
    private FaqBaseCallback f14676k;

    /* renamed from: l, reason: collision with root package name */
    private List<SdkUpdateListener> f14677l;

    class a extends FaqCallback<FaqSdkServiceUrlResponse> {

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ String f14678d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Class cls, Activity activity, String str) {
            super(cls, activity);
            this.f14678d = str;
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable FaqSdkServiceUrlResponse faqSdkServiceUrlResponse) {
            FaqSdk faqSdk;
            String str;
            boolean z;
            if (th != null || faqSdkServiceUrlResponse == null) {
                FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_ADDRESS_SERVICE;
                faqSdk = FaqSdk.this;
                str = "no address, network err";
            } else {
                if (!FaqCommonUtils.isEmpty(faqSdkServiceUrlResponse.a())) {
                    Iterator<FaqSdkServiceUrlResponse.ServiceUrl> it = faqSdkServiceUrlResponse.a().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        FaqSdkServiceUrlResponse.ServiceUrl next = it.next();
                        if (this.f14678d.equals(next.a())) {
                            FaqUtil.c(next, FaqSdk.this.f14672g);
                            if (FaqSdk.this.f14666a != null) {
                                HiAnalyticsUtils.a(FaqSdk.this.f14666a, next.b(), true, false);
                            }
                            z = !TextUtils.isEmpty(next.c());
                        }
                    }
                    if ("Y".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_IS_DEEPLICK))) {
                        FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.INIT_SUCCESS;
                        FaqSdk.this.onSdkInit(0, null);
                        return;
                    } else {
                        if (z) {
                            FaqSdk.this.f(this.f14678d);
                            return;
                        }
                        FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_ADDRESS;
                        FaqSdk.this.onSdkInit(-1, "no address in countryCode:" + this.f14678d);
                        FaqLogger.print("SDK_ERROR", "no address in countryCode:");
                        return;
                    }
                }
                FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_ADDRESS;
                faqSdk = FaqSdk.this;
                str = "no address in countryCode data is null";
            }
            faqSdk.onSdkInit(-1, str);
            FaqLogger.print("SDK_ERROR", str);
        }
    }

    class b extends FaqCallback<ModuleConfigResponse> {
        b(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable ModuleConfigResponse moduleConfigResponse) {
            String str;
            ModuleConfigUtils.cleanSdkModuleList(FaqSdk.this.f14666a);
            String str2 = "";
            if (th == null && moduleConfigResponse != null) {
                FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.INIT_SUCCESS;
                List<ModuleConfigResponse.ModuleListBean> moduleList = moduleConfigResponse.getModuleList();
                if (!FaqCommonUtils.isEmpty(moduleList)) {
                    ModuleConfigUtils.genSdkModuleList(FaqSdk.this.f14666a, moduleList);
                    for (ModuleConfigResponse.ModuleListBean moduleListBean : moduleList) {
                        if ("2".equals(moduleListBean.getModuleCode())) {
                            str2 = moduleListBean.getLinkAddress();
                            str = moduleListBean.getOpenType();
                            break;
                        }
                    }
                } else {
                    FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_MODULE;
                    FaqLogger.print("FaqSdk", "MODULE LIST IS NULL");
                }
            } else {
                FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_MODULE_SERVICE;
            }
            str = "";
            if (FaqSdk.this.f14666a != null) {
                FaqSharePrefUtil.save(FaqSdk.this.f14666a, FaqSharePrefUtil.FAQ_IPCC_FILENAME, FaqSharePrefUtil.FAQ_IPCC_KEY, str2);
                FaqSharePrefUtil.save(FaqSdk.this.f14666a, FaqSharePrefUtil.FAQ_IPCC_FILENAME, FaqSharePrefUtil.FAQ_IPCC_TYPE, str);
            }
            FaqSdk.this.onSdkInit(0, null);
        }
    }

    class c implements IQueryUrlsCallBack {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ GrsClient f14681a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f14682b;

        c(GrsClient grsClient, String str) {
            this.f14681a = grsClient;
            this.f14682b = str;
        }

        @Override // com.huawei.hms.framework.network.grs.IQueryUrlsCallBack
        public void onCallBackFail(int i2) {
            FaqLogger.print("FaqSdk", "testsynGetGrsUrlsGRSIndependent method failed and the errorCode is" + i2);
            FaqLogger.d("FaqSdk", "IS_CONSUMER");
            FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_GRS_ADDRESS;
            FaqSdk.this.onSdkInit(-1, "can not get address from GRS. errorCode" + i2);
            FaqLogger.print("FaqSdk", "can not get address from GRS. errorCode" + i2);
        }

        @Override // com.huawei.hms.framework.network.grs.IQueryUrlsCallBack
        public void onCallBackSuccess(Map<String, String> map) {
            FaqLogger.print("FaqSdk", "getGrsUrls success ");
            if (map == null || map.isEmpty()) {
                FaqLogger.e("FaqSdk", "urlMap is null");
                return;
            }
            String synGetGrsUrl = this.f14681a.synGetGrsUrl(FaqConstants.GRS_LOGSERVER_SERVICE_NAME, "ROOT");
            if (!TextUtils.isEmpty(synGetGrsUrl)) {
                map.put("ROOT", synGetGrsUrl);
            }
            FaqUtil.d(map, FaqSdk.this.f14672g);
            try {
                FaqSdk.this.j(this.f14682b);
            } catch (Exception e2) {
                FaqSdk.this.f14668c = com.huawei.phoneservice.faq.base.b.NO_ADDRESS_SERVICE;
                FaqSdk.this.onSdkInit(-1, "FaqSdk getServiceByNet " + e2.getMessage());
            }
        }
    }

    private static class d {

        /* renamed from: a, reason: collision with root package name */
        private static final FaqSdk f14684a = new FaqSdk(null);
    }

    private static class e extends TimerTask {

        /* renamed from: a, reason: collision with root package name */
        private final SdkUpdateListener f14685a;

        e(SdkUpdateListener sdkUpdateListener) {
            this.f14685a = sdkUpdateListener;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            this.f14685a.onSdkUpdate("accessToken", null, null);
            FaqLogger.print("FaqSdk", "GET TOKEN TIME OUT");
        }
    }

    private FaqSdk() {
        this.f14668c = com.huawei.phoneservice.faq.base.b.INIT_FAIL;
        this.f14669d = com.huawei.phoneservice.faq.base.c.INIT_PROGRESS;
        this.f14673h = new HashMap();
        this.f14675j = new HashMap();
    }

    /* synthetic */ FaqSdk(a aVar) {
        this();
    }

    private static FaqSdk b() {
        return d.f14684a;
    }

    private void d(GrsClient grsClient, String str) {
        grsClient.ayncGetGrsUrls(FaqConstants.GRS_SERVICE_NAME, new c(grsClient, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(@NonNull String str) {
        ModuleConfigRequest moduleConfigRequest = new ModuleConfigRequest(str, getSdk("language"), FaqUtil.getBrand(), getSdk(FaqConstants.FAQ_CHANNEL), getSdk().getSdk(FaqConstants.FAQ_SHASN), FaqDeviceUtils.getSpecialEmuiVersion(), getSdk("appVersion"), getSdk(FaqConstants.FAQ_MODEL), FaqDeviceUtils.getMachineType());
        FaqLogger.print("FaqSdk", moduleConfigRequest.toString());
        FaqSdkAddressApi.INSTANCE.a(this.f14666a).a(moduleConfigRequest, new b(ModuleConfigResponse.class, null));
    }

    private boolean g(File file) {
        boolean z = true;
        if (file == null || !file.exists()) {
            FaqLogger.print("FILE DELETE", "FILE IS NOT EXISTS" + file);
            return true;
        }
        if (!file.isDirectory()) {
            return false;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return true;
        }
        for (File file2 : listFiles) {
            z &= file2.delete();
            if (!z) {
                FaqLogger.print("FILE DELETE", "FILE CLEAR IS FAILED " + file2);
            }
        }
        return z;
    }

    @Keep
    public static ISdk getISdk() {
        return b();
    }

    @Keep
    public static Sdk getSdk() {
        return b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j(@NonNull String str) {
        FaqLogger.print("FaqSdk getServiceByNet", "code:" + str);
        com.huawei.phoneservice.faq.base.entity.a aVar = new com.huawei.phoneservice.faq.base.entity.a();
        aVar.a(str);
        FaqSdkAddressApi.INSTANCE.a(this.f14666a).b(aVar, new a(FaqSdkServiceUrlResponse.class, null, str));
    }

    private void k(@NonNull String str) {
        this.f14674i = str;
        SdkAppInfo.initAppInfo(this.f14666a);
        GrsBaseInfo grsBaseInfo = new GrsBaseInfo();
        grsBaseInfo.setSerCountry(str);
        grsBaseInfo.setRegCountry(str);
        try {
            d(new GrsClient(this.f14666a, grsBaseInfo), str);
        } catch (Exception e2) {
            this.f14668c = com.huawei.phoneservice.faq.base.b.NO_GRS_ADDRESS;
            onSdkInit(-1, "can not get address from GRS " + e2.getMessage());
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public synchronized int apply() {
        int i2;
        if (this.f14672g == null || this.f14666a == null) {
            i2 = -1;
        } else {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(this.f14672g);
            this.f14673h.putAll(this.f14672g);
            concurrentHashMap.remove("accessToken");
            concurrentHashMap.remove(FaqConstants.FAQ_REFRESH);
            concurrentHashMap.remove(FaqConstants.FAQ_LOG_SERVER_SECRET_KEY);
            FaqSharePrefUtil.delete(this.f14666a, FaqConstants.SDK_SP_FILE_NAME, FaqConstants.SDK_SP_KEY);
            FaqSharePrefUtil.save(this.f14666a, FaqConstants.SDK_SP_FILE_NAME, FaqConstants.SDK_SP_KEY, new JSONObject(concurrentHashMap).toString());
            i2 = 0;
        }
        return i2;
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void canceledSubmit(Context context) {
        FaqRestClient.initRestClientAnno(context).canceledSubmit(context);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public boolean clearDownloadFile(Application application) {
        if (FaqStringUtil.isEmpty(FaqFileUtils.getCompressFolder(application))) {
            return false;
        }
        String compressFolder = FaqFileUtils.getCompressFolder(application);
        return !TextUtils.isEmpty(compressFolder) && g(FaqFileUtils.getDownloadFolder(application)) && g(new File(compressFolder));
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public FaqBaseCallback getCallback() {
        return this.f14676k;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public String getMap() {
        return new Gson().toJson(FaqUtil.b(this.f14672g));
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public String getMapOnSaveInstance() {
        this.f14675j.clear();
        return new JSONObject(this.f14673h).toString();
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void getModuleList() {
        f(this.f14674i);
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public String getSdk(@NonNull String str) {
        if (this.f14672g == null) {
            if (this.f14666a == null) {
                FaqLogger.print("FaqSdk", "CONTENXT IS NULL");
                return null;
            }
            this.f14672g = new Builder().setJson(FaqSharePrefUtil.getString(this.f14666a, FaqConstants.SDK_SP_FILE_NAME, FaqConstants.SDK_SP_KEY, "")).build();
        }
        Map<String, String> map = this.f14672g;
        if (map == null) {
            return null;
        }
        return map.get(str);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public int getSdkInitCode() {
        return this.f14668c.a();
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public synchronized SdkListener getSdkListener() {
        WeakReference<SdkListener> weakReference = this.f14670e;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public String getSdkVersion() {
        return "23.8.0.2";
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void getServiceUrl() {
        j(this.f14674i);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public boolean hadAddress() {
        return this.f14668c.c();
    }

    @Override // com.huawei.phoneservice.faq.base.util.FaqHandler.CallBack
    public void handleMessage(int i2, Message message) {
        SdkListener sdkListener;
        if (i2 != 0) {
            return;
        }
        Object obj = message.obj;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            WeakReference<SdkListener> weakReference = this.f14670e;
            if (weakReference == null || weakReference.get() == null || (sdkListener = this.f14670e.get()) == null) {
                return;
            }
            sdkListener.onSdkErr((String) pair.first, (String) pair.second);
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public boolean haveSdkErr(String str) {
        SdkListener sdkListener;
        WeakReference<SdkListener> weakReference = this.f14670e;
        if (weakReference == null || this.f14667b == null || (sdkListener = weakReference.get()) == null) {
            return false;
        }
        return sdkListener.haveSdkErr(str);
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public int init(@NonNull Activity activity, @NonNull String str) {
        return init(activity.getApplication(), str, (SdkListener) null);
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public int init(@NonNull Application application, @NonNull Uri uri, @Nullable SdkListener sdkListener) {
        if (uri == null) {
            return -1;
        }
        try {
            if (FaqConstants.HOST_NAME.equals(URI.create(uri.toString()).getHost())) {
                return init(application, new Builder().setUri(uri), sdkListener);
            }
            FaqLogger.print("SDK INIT", "ERROR, HOST ILLEGAL !!!");
            return -1;
        } catch (IllegalArgumentException e2) {
            FaqLogger.e("SDK INIT", e2.getMessage());
            return -1;
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public int init(@NonNull Application application, @NonNull Builder builder, @Nullable SdkListener sdkListener) {
        this.f14666a = application;
        this.f14668c = init() ? com.huawei.phoneservice.faq.base.b.INIT_AGAIN : com.huawei.phoneservice.faq.base.b.INIT_FAIL;
        this.f14669d = com.huawei.phoneservice.faq.base.c.INIT_PROGRESS;
        if (sdkListener != null) {
            WeakReference<SdkListener> weakReference = this.f14670e;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f14670e = new WeakReference<>(sdkListener);
        }
        if (builder.isEmpty()) {
            this.f14668c = com.huawei.phoneservice.faq.base.b.PARAMETER_ERROR;
            onSdkInit(-1, "ERROR, parameter EMPTY !!!");
            return -1;
        }
        Map<String, String> build = builder.build();
        this.f14672g = build;
        k(build.get(FaqConstants.FAQ_COUNTRY));
        return 0;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public int init(@NonNull Application application, @NonNull String str, @Nullable SdkListener sdkListener) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            str2 = "ERROR, uriStr EMPTY !!!";
        } else {
            Uri parse = Uri.parse(str);
            if (parse != null) {
                return init(application, parse, sdkListener);
            }
            str2 = "ERROR, Uri NULL !!!";
        }
        FaqLogger.print("SDK INIT", str2);
        return -1;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public boolean init() {
        return this.f14668c != com.huawei.phoneservice.faq.base.b.INIT_FAIL;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public boolean init(Application application) {
        this.f14666a = application;
        this.f14667b = new FaqHandler(this);
        return this.f14668c != com.huawei.phoneservice.faq.base.b.INIT_FAIL;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public boolean initIsDone() {
        return this.f14669d == com.huawei.phoneservice.faq.base.c.INIT_DONE;
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void onClick(String str, String str2, Object obj) {
        SdkClickListener sdkClickListener;
        WeakReference<SdkClickListener> weakReference = this.f14671f;
        if (weakReference == null || (sdkClickListener = weakReference.get()) == null) {
            return;
        }
        sdkClickListener.onClick(str, str2, obj);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void onSdkErr(@NonNull String str, String str2) {
        Handler handler = this.f14667b;
        if (handler != null) {
            handler.removeMessages(0);
            Handler handler2 = this.f14667b;
            handler2.sendMessageDelayed(handler2.obtainMessage(0, new Pair(str, str2)), 1000L);
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void onSdkInit(int i2, String str) {
        SdkListener sdkListener;
        WeakReference<SdkListener> weakReference = this.f14670e;
        if (weakReference == null || (sdkListener = weakReference.get()) == null) {
            return;
        }
        this.f14669d = com.huawei.phoneservice.faq.base.c.INIT_DONE;
        if (i2 != 0 || this.f14668c.a() == 0) {
            sdkListener.onSdkInit(i2, this.f14668c.a(), this.f14668c.b() + str);
            return;
        }
        sdkListener.onSdkInit(-1, this.f14668c.a(), this.f14668c.b() + str);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public Submit queryModuleList(Context context, ModuleConfigRequest moduleConfigRequest, Callback callback) {
        return FaqSdkAddressApi.INSTANCE.a(context).a(moduleConfigRequest, callback);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void registerUpdateListener(@NonNull SdkUpdateListener sdkUpdateListener) {
        if (this.f14677l == null) {
            this.f14677l = new ArrayList();
        }
        ((BaseSdkUpdateRequest) sdkUpdateListener).b(new e(sdkUpdateListener));
        this.f14677l.add(sdkUpdateListener);
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public void release() {
        WeakReference<SdkListener> weakReference = this.f14670e;
        if (weakReference != null) {
            weakReference.clear();
            this.f14670e = null;
        }
        WeakReference<SdkClickListener> weakReference2 = this.f14671f;
        if (weakReference2 != null) {
            weakReference2.clear();
            this.f14671f = null;
        }
        List<SdkUpdateListener> list = this.f14677l;
        if (list != null) {
            list.clear();
            this.f14677l = null;
        }
        Map<String, String> map = this.f14672g;
        if (map != null) {
            map.clear();
            this.f14672g = null;
        }
        Handler handler = this.f14667b;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f14667b = null;
        }
        this.f14668c = com.huawei.phoneservice.faq.base.b.INIT_FAIL;
        this.f14666a = null;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public void saveMapOnSaveInstanceState(String str) {
        String a2 = FaqSharePrefUtil.a(this.f14666a);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Map<String, String> map = this.f14672g;
        if (map == null) {
            this.f14672g = new Builder().setJson(str).build();
            if (!TextUtils.isEmpty(a2)) {
                this.f14672g.put("language", a2);
                FaqSharePrefUtil.b(this.f14666a, "");
            }
        } else {
            map.putAll(new Builder().setJson(str).build());
            if (!TextUtils.isEmpty(a2)) {
                this.f14672g.put("language", a2);
                FaqSharePrefUtil.b(this.f14666a, "");
            }
            Map<String, String> map2 = this.f14675j;
            if (map2 != null) {
                this.f14672g.putAll(map2);
            }
        }
        this.f14673h.putAll(this.f14672g);
        this.f14668c = com.huawei.phoneservice.faq.base.b.INIT_SUCCESS;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public synchronized Sdk saveSdk(@NonNull String str, String str2) {
        if (str != null) {
            String sdk = getSdk(str);
            Map<String, String> map = this.f14672g;
            if (map != null) {
                if (str2 != null) {
                    map.put(str, str2);
                    Map<String, String> map2 = this.f14675j;
                    if (map2 != null) {
                        map2.put(str, str2);
                    }
                }
                List<SdkUpdateListener> list = this.f14677l;
                if (list != null) {
                    for (int size = list.size() - 1; size >= 0; size--) {
                        this.f14677l.get(size).onSdkUpdate(str, sdk, str2);
                    }
                }
            }
        }
        return this;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public void setCallback(FaqBaseCallback faqBaseCallback) {
        this.f14676k = faqBaseCallback;
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public void setClickListener(SdkClickListener sdkClickListener) {
        if (sdkClickListener != null) {
            WeakReference<SdkClickListener> weakReference = this.f14671f;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f14671f = new WeakReference<>(sdkClickListener);
            return;
        }
        WeakReference<SdkClickListener> weakReference2 = this.f14671f;
        if (weakReference2 != null) {
            weakReference2.clear();
            this.f14671f = null;
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public void setLanguage(String str) {
        FaqSharePrefUtil.b(this.f14666a, str);
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public synchronized void setSdkListener(SdkListener sdkListener) {
        if (sdkListener != null) {
            WeakReference<SdkListener> weakReference = this.f14670e;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f14670e = new WeakReference<>(sdkListener);
        } else {
            WeakReference<SdkListener> weakReference2 = this.f14670e;
            if (weakReference2 != null) {
                weakReference2.clear();
                this.f14670e = null;
            }
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.Sdk
    public void setUriFromFaq(Uri uri) {
        if (uri != null) {
            try {
                if (!FaqConstants.HOST_NAME.equals(URI.create(uri.toString()).getHost())) {
                    FaqLogger.print("SDK INIT SET URI", " ERROR, HOST ILLEGAL !!!");
                    return;
                }
                if (this.f14672g == null) {
                    this.f14672g = new Builder().build();
                }
                this.f14672g.putAll(new Builder().setUri(uri).build());
            } catch (IllegalArgumentException unused) {
                FaqLogger.print("SDK INIT SET URI", "ERROR, IllegalArgumentException !!!");
            }
        }
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void showReleaseLog(boolean z) {
        FaqLogger.j(z, this.f14666a);
    }

    @Override // com.huawei.phoneservice.faq.base.util.ISdk
    public void unregisterUpdateListener(@NonNull SdkUpdateListener sdkUpdateListener) {
        if (this.f14677l != null) {
            ((BaseSdkUpdateRequest) sdkUpdateListener).a();
            this.f14677l.remove(sdkUpdateListener);
        }
    }
}
