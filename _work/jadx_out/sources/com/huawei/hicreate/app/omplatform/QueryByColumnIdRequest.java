package com.huawei.hicreate.app.omplatform;

import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.app.omplatform.OMPlatformClient;
import com.huawei.hicreate.app.omplatform.QueryByColumnIdRequest;
import com.huawei.hicreate.app.omplatform.bean.ContentCommonResponseBean;
import com.huawei.hicreate.app.omplatform.bean.RequestQueryByColumnIdResultBean;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.Predicate;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* loaded from: classes2.dex */
public class QueryByColumnIdRequest {

    /* renamed from: a, reason: collision with root package name */
    private OMPlatformClient f3851a;

    /* JADX INFO: Access modifiers changed from: private */
    class ApiRequestCallback implements OMPlatformClient.IApiRequestCallback {

        /* renamed from: a, reason: collision with root package name */
        private String f3852a;

        /* renamed from: b, reason: collision with root package name */
        private int f3853b;

        /* renamed from: c, reason: collision with root package name */
        private int f3854c;

        /* renamed from: d, reason: collision with root package name */
        private QueryByColumnIdCallback f3855d;

        ApiRequestCallback(String str, int i2, int i3, QueryByColumnIdCallback queryByColumnIdCallback) {
            this.f3852a = str;
            this.f3855d = queryByColumnIdCallback;
            this.f3853b = i2;
            this.f3854c = i3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ boolean d(OMPlatformClient.CloudApi cloudApi) {
            return "199".equals(cloudApi.a());
        }

        @Override // com.huawei.hicreate.app.omplatform.OMPlatformClient.IApiRequestCallback
        public void a(int i2, String str) {
            Logger.g("QueryByColumnIdRequest", "api request failed!");
            this.f3855d.c(i2, str);
        }

        @Override // com.huawei.hicreate.app.omplatform.OMPlatformClient.IApiRequestCallback
        public void b(OMPlatformClient.CloudApiInfo cloudApiInfo) {
            if (cloudApiInfo == null) {
                Logger.g("QueryByColumnIdRequest", "response is null");
                return;
            }
            Optional<OMPlatformClient.CloudApi> findFirst = cloudApiInfo.b().stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.omplatform.a
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean d2;
                    d2 = QueryByColumnIdRequest.ApiRequestCallback.d((OMPlatformClient.CloudApi) obj);
                    return d2;
                }
            }).findFirst();
            if (!findFirst.isPresent()) {
                Logger.g("QueryByColumnIdRequest", "no queryByColumnId api found");
                this.f3855d.c(3, "no queryByColumnId api found");
                return;
            }
            String d2 = QueryByColumnIdRequest.this.f3851a.d();
            if (StringUtils.g(d2)) {
                Logger.g("QueryByColumnIdRequest", "wrong domain");
                this.f3855d.c(9, "wrong domain");
                return;
            }
            HashMap<String, String> c2 = QueryByColumnIdRequest.this.f3851a.c();
            c2.put("x-country-code", "CN");
            c2.put("Accept-Lang", "zh_CN");
            c2.put("x-appId", cloudApiInfo.e());
            c2.put("x-api-version", cloudApiInfo.d());
            c2.put("x-api-sign", cloudApiInfo.c());
            c2.put("x-device-type", PresetWorksUtils.b());
            Logger.infoAndToAppLog("QueryByColumnIdRequest", "traceID = {0}", c2.get("x-traceID"));
            HashMap hashMap = new HashMap();
            hashMap.put("columnId", this.f3852a);
            hashMap.put("start", Integer.toString(this.f3853b));
            hashMap.put("limit", Integer.toString(this.f3854c));
            if (new OkHttpClientWrapper().g(d2 + findFirst.get().b(), null, c2, hashMap, this.f3855d)) {
                return;
            }
            Logger.g("QueryByColumnIdRequest", "failed to call request");
            this.f3855d.c(-1, "failed to call request");
        }
    }

    public class ContentItem {

        /* renamed from: a, reason: collision with root package name */
        private String f3857a;

        /* renamed from: b, reason: collision with root package name */
        private String f3858b;

        /* renamed from: c, reason: collision with root package name */
        private long f3859c;

        /* renamed from: d, reason: collision with root package name */
        private String f3860d;

        /* renamed from: e, reason: collision with root package name */
        private String f3861e;

        public ContentItem() {
        }

        public String a() {
            return this.f3857a;
        }

        public Long b() {
            return Long.valueOf(this.f3859c);
        }

        public String c() {
            return this.f3860d;
        }

        public void d(String str) {
            this.f3861e = str;
        }

        public void e(String str) {
            this.f3857a = str;
        }

        public void f(String str) {
            this.f3858b = str;
        }

        public void g(String str) {
            this.f3860d = str;
        }

        public void setSize(long j2) {
            this.f3859c = j2;
        }
    }

    public interface IQueryByColumnIdCallback {
        void a(int i2, String str);

        void b(List<ContentItem> list);
    }

    private class QueryByColumnIdCallback implements Callback {

        /* renamed from: a, reason: collision with root package name */
        private IQueryByColumnIdCallback f3863a;

        QueryByColumnIdCallback(IQueryByColumnIdCallback iQueryByColumnIdCallback) {
            this.f3863a = iQueryByColumnIdCallback;
        }

        private HashMap<List<ContentItem>, Integer> a(String str) {
            HashMap<List<ContentItem>, Integer> hashMap = new HashMap<>();
            if (StringUtils.g(str)) {
                Logger.u("QueryByColumnIdRequest", "response string is empty");
                hashMap.put(new ArrayList(), 21);
                return hashMap;
            }
            RequestQueryByColumnIdResultBean requestQueryByColumnIdResultBean = (RequestQueryByColumnIdResultBean) GsonUtils.a(str, RequestQueryByColumnIdResultBean.class);
            if (requestQueryByColumnIdResultBean == null) {
                Logger.u("QueryByColumnIdRequest", "failed to read response");
                hashMap.put(new ArrayList(), 22);
                return hashMap;
            }
            ContentCommonResponseBean.ContentResult contentResult = requestQueryByColumnIdResultBean.getContentResult();
            if (contentResult == null) {
                Logger.u("QueryByColumnIdRequest", "the result in the response is null");
                hashMap.put(new ArrayList(), 23);
                return hashMap;
            }
            String resultCode = contentResult.getResultCode();
            if (StringUtils.g(resultCode)) {
                Logger.v("QueryByColumnIdRequest", "the result code in response is empty, msg={0}", contentResult.getResultMessage());
                hashMap.put(new ArrayList(), 24);
                return hashMap;
            }
            if (!"000000".equals(resultCode)) {
                Logger.j("QueryByColumnIdRequest", "the result code in response is wrong,code={0},msg={1}", resultCode, contentResult.getResultMessage());
                hashMap.put(new ArrayList(), 25);
                return hashMap;
            }
            if (requestQueryByColumnIdResultBean.getColumnContent() == null) {
                Logger.g("QueryByColumnIdRequest", "simple content list in the response is empty");
                hashMap.put(new ArrayList(), 26);
                return hashMap;
            }
            List<RequestQueryByColumnIdResultBean.ColumnContentListVo.SimpleContent> simpleContentLists = requestQueryByColumnIdResultBean.getColumnContent().getSimpleContentLists();
            if (!CollectionUtils.c(simpleContentLists)) {
                return b(simpleContentLists);
            }
            Logger.u("QueryByColumnIdRequest", "content list in the response is empty");
            hashMap.put(new ArrayList(), 27);
            return hashMap;
        }

        private HashMap<List<ContentItem>, Integer> b(List<RequestQueryByColumnIdResultBean.ColumnContentListVo.SimpleContent> list) {
            HashMap<List<ContentItem>, Integer> hashMap = new HashMap<>();
            ArrayList arrayList = new ArrayList();
            if (CollectionUtils.c(list)) {
                hashMap.put(arrayList, 27);
                return hashMap;
            }
            Iterator<RequestQueryByColumnIdResultBean.ColumnContentListVo.SimpleContent> it = list.iterator();
            while (it.hasNext()) {
                for (RequestQueryByColumnIdResultBean.ColumnContentListVo.SimpleContent.Font font : it.next().getFontList()) {
                    ContentItem contentItem = QueryByColumnIdRequest.this.new ContentItem();
                    contentItem.e(font.getFontName());
                    contentItem.f(font.getFileType());
                    contentItem.g(font.getFontUrl());
                    contentItem.setSize(font.getFileSize().longValue());
                    contentItem.d(font.getFileCreateTime());
                    arrayList.add(contentItem);
                }
            }
            hashMap.put(arrayList, 2);
            return hashMap;
        }

        public void c(int i2, String str) {
            this.f3863a.a(i2, str);
        }

        @Override // okhttp3.Callback
        public void onFailure(@NonNull Call call, @NonNull IOException iOException) {
            String message = iOException.getMessage();
            if (StringUtils.g(message) || !message.contains("Unable to resolve host")) {
                Logger.i("QueryByColumnIdRequest", "IOException, onFailure");
                c(-1, "unknown exception");
            } else {
                Logger.g("QueryByColumnIdRequest", "domain is wrong");
                c(19, "domain exception");
            }
        }

        @Override // okhttp3.Callback
        public void onResponse(@NonNull Call call, @NonNull Response response) throws IOException {
            Logger.o("QueryByColumnIdRequest", "response.code()={0}", Integer.valueOf(response.code()));
            if (!response.isSuccessful()) {
                this.f3863a.a(2, "response error, code=" + response.code() + ",msg=" + response.message());
                return;
            }
            try {
                ResponseBody body = response.body();
                if (body == null) {
                    Logger.g("QueryByColumnIdRequest", "body is null");
                    this.f3863a.a(20, "response body is null");
                    return;
                }
                List<ContentItem> list = null;
                int i2 = -1;
                Iterator<Map.Entry<List<ContentItem>, Integer>> it = a(body.string()).entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry<List<ContentItem>, Integer> next = it.next();
                    list = next.getKey();
                    i2 = next.getValue().intValue();
                }
                if (list != null && !list.isEmpty()) {
                    this.f3863a.b(list);
                    return;
                }
                Logger.g("QueryByColumnIdRequest", "response data is wrong");
                this.f3863a.a(i2, "response data is wrong");
            } catch (IOException unused) {
                Logger.g("QueryByColumnIdRequest", "io exception");
                this.f3863a.a(3, "io error");
            } catch (IllegalStateException unused2) {
                Logger.g("QueryByColumnIdRequest", "illegal state exception");
                this.f3863a.a(2, "illegal state error");
            }
        }
    }

    public void b(String str, int i2, int i3, IQueryByColumnIdCallback iQueryByColumnIdCallback) {
        OMPlatformClient oMPlatformClient = new OMPlatformClient();
        this.f3851a = oMPlatformClient;
        oMPlatformClient.f(new ApiRequestCallback(str, i2, i3, new QueryByColumnIdCallback(iQueryByColumnIdCallback)));
    }
}
