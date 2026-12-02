package com.huawei.hicreate.app.resourcescenter.http;

import android.widget.ImageView;
import com.huawei.gson.Gson;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.common.utils.GlideApp;
import com.huawei.hicreate.app.omplatform.bean.ContentApiListBean;
import com.huawei.hicreate.app.omplatform.bean.ContentCommonResponseBean;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.bean.ContentStatusBean;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.bean.QueryPageGroupBean;
import com.huawei.hicreate.app.resourcescenter.bean.RequestBaseResponse;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hms.network.base.common.MediaType;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.Function;

/* loaded from: classes2.dex */
public class ResourcesCenterHttp extends BaseRequestApi {

    /* renamed from: e, reason: collision with root package name */
    private static volatile ResourcesCenterHttp f4530e;

    /* renamed from: f, reason: collision with root package name */
    private static final MediaType f4531f = MediaType.parse("application/json; charset=utf-8");

    /* renamed from: d, reason: collision with root package name */
    private NetworkClientWrapper f4532d = new NetworkClientWrapper();

    private ResourcesCenterHttp() {
    }

    public static ResourcesCenterHttp f() {
        if (f4530e == null) {
            synchronized (ResourcesCenterHttp.class) {
                if (f4530e == null) {
                    f4530e = new ResourcesCenterHttp();
                }
            }
        }
        return f4530e;
    }

    private String g(String str) {
        if (!StringUtils.g(this.f4512c.get(str))) {
            return this.f4512c.get(str);
        }
        j();
        if (!StringUtils.g(this.f4512c.get(str))) {
            Logger.o("ResourcesCenterHttp", "getResourceCenterApi from network", new Object[0]);
            return this.f4512c.get(str);
        }
        String e2 = HttpUtils.e();
        if (e2 == null) {
            Logger.g("ResourcesCenterHttp", "getLocalApiConfigString is null");
            j();
            return this.f4512c.get(str);
        }
        ContentApiListBean contentApiListBean = (ContentApiListBean) GsonUtils.a(e2, ContentApiListBean.class);
        if (contentApiListBean != null && contentApiListBean.getApiModelLists() != null) {
            this.f4511b = contentApiListBean.getApiVersion();
            this.f4510a = contentApiListBean.getApiSign();
            for (ContentApiListBean.ApiModelList apiModelList : contentApiListBean.getApiModelLists()) {
                if (!StringUtils.g(apiModelList.getApiUri())) {
                    this.f4512c.put(apiModelList.getApiId(), apiModelList.getApiUri());
                }
            }
            if (!StringUtils.g(this.f4512c.get(str))) {
                return this.f4512c.get(str);
            }
        }
        return this.f4512c.get(str);
    }

    private String h() {
        return HttpUtils.f();
    }

    private String i(Response<ResponseBody> response) {
        try {
            if (response == null) {
                Logger.g("ResourcesCenterHttp", "handleResponse response is null");
                return null;
            }
            if (response.getCode() != 200) {
                Logger.h("ResourcesCenterHttp", "handleResponse error code {0}", Integer.valueOf(response.getCode()));
                return null;
            }
            if (response.getBody() == null) {
                Logger.g("ResourcesCenterHttp", "handleResponse response body is null");
                return null;
            }
            String str = new String(response.getBody().bytes(), StandardCharsets.UTF_8);
            RequestBaseResponse requestBaseResponse = (RequestBaseResponse) GsonUtils.b(str, new TypeToken<RequestBaseResponse<Object>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.7
            }.getType());
            String str2 = (String) Optional.ofNullable(requestBaseResponse).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.http.e
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return ((RequestBaseResponse) obj).getResult();
                }
            }).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.http.c
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return ((ContentCommonResponseBean.ContentResult) obj).getResultCode();
                }
            }).orElse(null);
            if (HttpUtils.j(str2)) {
                return str;
            }
            if (StringUtils.c(str2, "100002030")) {
                Logger.i("ResourcesCenterHttp", "resource offline");
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.http.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        ResourcesCenterHttp.k();
                    }
                });
            }
            if (HttpUtils.k(str2)) {
                Logger.i("ResourcesCenterHttp", "token expired");
                RcAccountManager.o().v(AppGlobalContext.a(), null);
            }
            if (!HttpUtils.h(str2)) {
                Logger.h("ResourcesCenterHttp", "http failed, error code:{0}, msg:{1}", str2, (String) Optional.ofNullable(requestBaseResponse).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.http.e
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        return ((RequestBaseResponse) obj).getResult();
                    }
                }).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.http.d
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        return ((ContentCommonResponseBean.ContentResult) obj).getResultMessage();
                    }
                }).orElse(null));
                return null;
            }
            Logger.i("ResourcesCenterHttp", "Error : ApiSign or ApiVersion Expired");
            j();
            return "OPM_SIGN_OR_VERSION_INVALID_RETRY_REQUIRED_TAG";
        } catch (IOException unused) {
            Logger.g("ResourcesCenterHttp", "http failed, handle IOException");
            return null;
        }
    }

    private void j() {
        Logger.o("ResourcesCenterHttp", "initApiSignData", new Object[0]);
        String m2 = m();
        if (m2 == null) {
            Logger.g("ResourcesCenterHttp", "initApiSignData failed");
            return;
        }
        ContentApiListBean contentApiListBean = (ContentApiListBean) GsonUtils.a(m2, ContentApiListBean.class);
        if (contentApiListBean == null || contentApiListBean.getApiModelLists() == null || contentApiListBean.getApiModelLists().isEmpty()) {
            Logger.g("ResourcesCenterHttp", "queryApiListForResourceCenter getApiModelLists is null");
            return;
        }
        HttpUtils.g(m2);
        this.f4512c.clear();
        this.f4511b = contentApiListBean.getApiVersion();
        this.f4510a = contentApiListBean.getApiSign();
        for (ContentApiListBean.ApiModelList apiModelList : contentApiListBean.getApiModelLists()) {
            this.f4512c.put(apiModelList.getApiId(), apiModelList.getApiUri());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void k() {
        ToastUtils.j(AppGlobalContext.a(), R.string.no_content, new Object[0]);
    }

    public void e(String str) {
        NetworkClientWrapper networkClientWrapper;
        if (StringUtils.g(str) || (networkClientWrapper = this.f4532d) == null) {
            Logger.g("ResourcesCenterHttp", "cancelRequest tag or mHttpClient is null");
        } else {
            networkClientWrapper.d(str);
        }
    }

    public void l(String str, ImageView imageView) {
        if (imageView == null) {
            Logger.g("ResourcesCenterHttp", "loadPicture: view is null");
        } else {
            GlideApp.a(imageView).load(str).error(R.drawable.img_noimage).into(imageView);
        }
    }

    public String m() {
        HashMap hashMap = new HashMap();
        hashMap.put("appId", "110011447");
        hashMap.put("isQueryDetail", DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_SCOPE_FALSE);
        String u2 = u(h() + "/iotcloud-operation-service/common/v1/service/apiservice/queryApiListByAppId", null, new HashMap<>(), hashMap);
        if (u2 != null) {
            return u2;
        }
        Logger.i("ResourcesCenterHttp", "queryApiList http failed");
        return null;
    }

    public ColumnListBean n(Map<String, Object> map) {
        String w2 = w(h() + g("216"), null, map);
        if (w2 != null) {
            return (ColumnListBean) ((RequestBaseResponse) GsonUtils.b(w2, new TypeToken<RequestBaseResponse<ColumnListBean>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.3
            }.getType())).getData();
        }
        Logger.i("ResourcesCenterHttp", "queryColumnByIdV2 http failed");
        return null;
    }

    public RequestBaseResponse<List<SimpleContentListBean>> o(Map<String, Object> map) {
        String w2 = w(h() + g("219"), null, map);
        if (w2 != null) {
            return (RequestBaseResponse) GsonUtils.b(w2, new TypeToken<RequestBaseResponse<List<SimpleContentListBean>>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.6
            }.getType());
        }
        Logger.i("ResourcesCenterHttp", "queryContentByKeyword failed");
        return null;
    }

    public SimpleContentListBean p(String str) {
        String str2 = h() + g("218");
        HashMap hashMap = new HashMap();
        hashMap.put("contentId", str);
        String w2 = w(str2, null, hashMap);
        if (w2 == null) {
            Logger.i("ResourcesCenterHttp", "queryContentDetailById failed");
            return null;
        }
        RequestBaseResponse requestBaseResponse = (RequestBaseResponse) GsonUtils.b(w2, new TypeToken<RequestBaseResponse<SimpleContentListBean>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.4
        }.getType());
        if (requestBaseResponse != null) {
            return (SimpleContentListBean) requestBaseResponse.getData();
        }
        Logger.i("ResourcesCenterHttp", "baseResponse is null");
        return null;
    }

    public List<ContentStatusBean> q(List<String> list, String str) {
        String str2 = h() + g("222");
        HashMap hashMap = new HashMap();
        hashMap.put("cntIdList", list);
        String w2 = w(str2, str, hashMap);
        if (w2 == null) {
            Logger.i("ResourcesCenterHttp", "queryContentStatus failed");
            return new ArrayList();
        }
        RequestBaseResponse requestBaseResponse = (RequestBaseResponse) GsonUtils.b(w2, new TypeToken<RequestBaseResponse<List<ContentStatusBean>>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.5
        }.getType());
        if (requestBaseResponse != null) {
            return (List) requestBaseResponse.getList();
        }
        Logger.i("ResourcesCenterHttp", "baseResponse is null");
        return new ArrayList();
    }

    public PageListBean r(Map<String, Object> map) {
        String w2 = w(h() + g("215"), null, map);
        if (w2 != null) {
            return (PageListBean) ((RequestBaseResponse) GsonUtils.b(w2, new TypeToken<RequestBaseResponse<PageListBean>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.2
            }.getType())).getData();
        }
        Logger.i("ResourcesCenterHttp", "queryPageById http failed");
        return null;
    }

    public QueryPageGroupBean s(Map<String, Object> map) {
        String w2 = w(h() + g("214"), null, map);
        if (w2 != null) {
            return (QueryPageGroupBean) ((RequestBaseResponse) GsonUtils.b(w2, new TypeToken<RequestBaseResponse<QueryPageGroupBean>>() { // from class: com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp.1
            }.getType())).getData();
        }
        Logger.i("ResourcesCenterHttp", "queryPageGroupById http failed");
        return null;
    }

    public void t(String str, String str2) {
        HashMap hashMap = new HashMap();
        hashMap.put("eventType", "RESOURCE_DOWNLOAD");
        hashMap.put("entityName", str);
        hashMap.put("entityId", str2);
        hashMap.put("entityType", "100SCN");
        hashMap.put("count", 1);
        if (w(h() + g("221"), null, hashMap) == null) {
            Logger.i("ResourcesCenterHttp", "reportingDotting failed");
        } else {
            Logger.o("ResourcesCenterHttp", "reportingDotting success", new Object[0]);
        }
    }

    public String u(String str, String str2, Map<String, String> map, Map<String, String> map2) {
        if (this.f4532d == null) {
            this.f4532d = new NetworkClientWrapper();
        }
        return i(this.f4532d.h(str, str2, map, map2));
    }

    public synchronized String v(String str, String str2, String str3, int i2) {
        if (i2 <= 0) {
            return null;
        }
        if (this.f4532d == null) {
            this.f4532d = new NetworkClientWrapper();
        }
        String i3 = i(this.f4532d.i(str, str2, a(), str3, f4531f));
        if (i3 == null || !HttpUtils.i(i3)) {
            return i3;
        }
        return v(str, str2, str3, i2 - 1);
    }

    public synchronized String w(String str, String str2, Map<String, Object> map) {
        return v(str, str2, new Gson().toJson(map), 3);
    }
}
