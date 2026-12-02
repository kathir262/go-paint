package com.huawei.hicreate.app.omplatform;

import androidx.annotation.NonNull;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.app.omplatform.bean.ContentApiListBean;
import com.huawei.hicreate.app.omplatform.bean.ContentCommonResponseBean;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* loaded from: classes2.dex */
public class OMPlatformClient {

    /* renamed from: a, reason: collision with root package name */
    private String f3838a;

    /* renamed from: b, reason: collision with root package name */
    private HashMap<String, String> f3839b = new HashMap<>();

    public class CloudApi {

        /* renamed from: a, reason: collision with root package name */
        private String f3840a;

        /* renamed from: b, reason: collision with root package name */
        private String f3841b;

        /* renamed from: c, reason: collision with root package name */
        private OkHttpClientWrapper.RequestMode f3842c;

        public CloudApi() {
        }

        public String a() {
            return this.f3840a;
        }

        public String b() {
            return this.f3841b;
        }

        public void c(String str) {
            this.f3840a = str;
        }

        public void d(String str) {
            this.f3841b = str;
        }

        public void setRequestMode(OkHttpClientWrapper.RequestMode requestMode) {
            this.f3842c = requestMode;
        }
    }

    public class CloudApiInfo {

        /* renamed from: a, reason: collision with root package name */
        private String f3844a;

        /* renamed from: b, reason: collision with root package name */
        private String f3845b;

        /* renamed from: c, reason: collision with root package name */
        private String f3846c;

        /* renamed from: d, reason: collision with root package name */
        private List<CloudApi> f3847d = new ArrayList();

        public CloudApiInfo() {
        }

        public void a(CloudApi cloudApi) {
            this.f3847d.add(cloudApi);
        }

        public List<CloudApi> b() {
            return this.f3847d;
        }

        public String c() {
            return this.f3846c;
        }

        public String d() {
            return this.f3845b;
        }

        public String e() {
            return this.f3844a;
        }

        public void f(String str) {
            this.f3846c = str;
        }

        public void g(String str) {
            this.f3845b = str;
        }

        public void h(String str) {
            this.f3844a = str;
        }
    }

    public interface IApiRequestCallback {
        void a(int i2, String str);

        void b(CloudApiInfo cloudApiInfo);
    }

    private class RequestCallback implements Callback {

        /* renamed from: a, reason: collision with root package name */
        private final IApiRequestCallback f3849a;

        public RequestCallback(IApiRequestCallback iApiRequestCallback) {
            this.f3849a = iApiRequestCallback;
        }

        private HashMap<CloudApiInfo, Integer> a(ContentApiListBean contentApiListBean) {
            HashMap<CloudApiInfo, Integer> hashMap = new HashMap<>();
            if (contentApiListBean == null) {
                Logger.u("OMPlatformClient", "api list request response failed to read response");
                hashMap.put(null, 14);
                return hashMap;
            }
            ContentCommonResponseBean.ContentResult contentResult = contentApiListBean.getContentResult();
            if (contentResult == null) {
                Logger.u("OMPlatformClient", "api list request the result in the response is null");
                hashMap.put(null, 15);
                return hashMap;
            }
            String resultCode = contentResult.getResultCode();
            if (StringUtils.g(resultCode)) {
                Logger.v("OMPlatformClient", "api list request the result code in response is empty, msg={0}", contentResult.getResultMessage());
                hashMap.put(null, 16);
                return hashMap;
            }
            if (!"000000".equals(resultCode)) {
                Logger.v("OMPlatformClient", "api list request the result code in response is wrong,code={0},msg={1}", resultCode, contentResult.getResultMessage());
                hashMap.put(null, 17);
                return hashMap;
            }
            List<ContentApiListBean.ApiModelList> apiModelLists = contentApiListBean.getApiModelLists();
            if (CollectionUtils.c(apiModelLists)) {
                Logger.u("OMPlatformClient", "api list in the response is empty");
                hashMap.put(null, 18);
                return hashMap;
            }
            CloudApiInfo cloudApiInfo = OMPlatformClient.this.new CloudApiInfo();
            cloudApiInfo.h(contentApiListBean.getAppId());
            cloudApiInfo.f(contentApiListBean.getApiSign());
            cloudApiInfo.g(contentApiListBean.getApiVersion());
            for (ContentApiListBean.ApiModelList apiModelList : apiModelLists) {
                CloudApi cloudApi = OMPlatformClient.this.new CloudApi();
                cloudApi.c(apiModelList.getApiId());
                cloudApi.d(apiModelList.getApiUri());
                cloudApi.setRequestMode(apiModelList.getRequestMethod() == "GET" ? OkHttpClientWrapper.RequestMode.GET : OkHttpClientWrapper.RequestMode.POST);
                cloudApiInfo.a(cloudApi);
            }
            hashMap.put(cloudApiInfo, 2);
            return hashMap;
        }

        @Override // okhttp3.Callback
        public void onFailure(@NonNull Call call, @NonNull IOException iOException) {
            Logger.j("OMPlatformClient", "api list request fail, IOException, errorMsg = {0}", iOException.getMessage());
            this.f3849a.a(3, "api list request fail, io error");
        }

        @Override // okhttp3.Callback
        public void onResponse(@NonNull Call call, @NonNull Response response) throws IOException {
            Logger.o("OMPlatformClient", "response.code()={0}", Integer.valueOf(response.code()));
            if (!response.isSuccessful()) {
                this.f3849a.a(2, "api list request response error, code=" + response.code());
                return;
            }
            try {
                ResponseBody body = response.body();
                if (body == null) {
                    Logger.u("OMPlatformClient", "body is null");
                    this.f3849a.a(2, "api list request response body is null");
                    return;
                }
                String string = body.string();
                if (StringUtils.g(string)) {
                    Logger.u("OMPlatformClient", "api list request response string is empty");
                    return;
                }
                CloudApiInfo cloudApiInfo = null;
                int i2 = -1;
                Iterator<Map.Entry<CloudApiInfo, Integer>> it = a((ContentApiListBean) GsonUtils.a(string, ContentApiListBean.class)).entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry<CloudApiInfo, Integer> next = it.next();
                    cloudApiInfo = next.getKey();
                    i2 = next.getValue().intValue();
                }
                if (cloudApiInfo == null) {
                    this.f3849a.a(i2, "api list request response data is wrong");
                } else {
                    this.f3849a.b(cloudApiInfo);
                }
            } catch (IOException unused) {
                Logger.g("OMPlatformClient", "api list request onResponse exception!");
                this.f3849a.a(3, "api list request response error, io error");
            }
        }
    }

    @NonNull
    private String a(int i2) {
        StringBuilder sb = new StringBuilder();
        try {
            SecureRandom instanceStrong = SecureRandom.getInstanceStrong();
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(instanceStrong.nextInt(10));
            }
        } catch (NoSuchAlgorithmException unused) {
            Logger.f("genSecureRandomNum failed:NoSuchAlgor");
        }
        return sb.toString();
    }

    @NonNull
    private String b() {
        String str = "hicreate" + System.currentTimeMillis() + a(6);
        Logger.infoAndToAppLog("OMPlatformClient", "traceID = {0}", str);
        return str;
    }

    private String e() {
        return GRSClientWrapper.e().c("OMPlatform");
    }

    public HashMap<String, String> c() {
        return this.f3839b;
    }

    public String d() {
        return this.f3838a;
    }

    public void f(IApiRequestCallback iApiRequestCallback) {
        if (iApiRequestCallback == null) {
            Logger.g("OMPlatformClient", "callback is null");
            return;
        }
        String e2 = e();
        this.f3838a = e2;
        if (StringUtils.g(e2)) {
            Logger.g("OMPlatformClient", "wrong domain");
            iApiRequestCallback.a(9, "wrong domain");
            return;
        }
        OkHttpClientWrapper okHttpClientWrapper = new OkHttpClientWrapper();
        HashMap hashMap = new HashMap();
        hashMap.put("appId", "110011447");
        hashMap.put("isQueryDetail", DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_SCOPE_FALSE);
        this.f3839b.clear();
        this.f3839b.put("x-traceID", b());
        this.f3839b.put("x-client-version", "12.4.2.340");
        if (okHttpClientWrapper.g(this.f3838a + "/iotcloud-operation-service/common/v1/service/apiservice/queryApiListByAppId", null, this.f3839b, hashMap, new RequestCallback(iApiRequestCallback))) {
            return;
        }
        Logger.g("OMPlatformClient", "failed to call api list request");
        iApiRequestCallback.a(-1, "failed to call api list request");
    }
}
