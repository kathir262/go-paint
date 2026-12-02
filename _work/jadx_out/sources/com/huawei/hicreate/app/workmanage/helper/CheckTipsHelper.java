package com.huawei.hicreate.app.workmanage.helper;

import com.huawei.gson.Gson;
import com.huawei.gson.JsonElement;
import com.huawei.gson.JsonObject;
import com.huawei.gson.JsonParseException;
import com.huawei.gson.JsonParser;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.app.help.TipsJumpHelper;
import com.huawei.hicreate.app.resourcescenter.http.HttpUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hms.support.api.entity.common.CommonConstant;
import java.io.IOException;
import java.time.LocalDateTime;
import java.time.format.DateTimeFormatter;
import java.util.HashMap;
import java.util.Map;
import okhttp3.MediaType;
import okhttp3.Response;

/* loaded from: classes2.dex */
public class CheckTipsHelper {

    /* renamed from: c, reason: collision with root package name */
    private static final MediaType f6741c = MediaType.parse("application/json; charset=utf-8");

    /* renamed from: a, reason: collision with root package name */
    private OkHttpClientWrapper f6742a = new OkHttpClientWrapper(OkHttpClientWrapper.AuthenticationMode.AUTH_TLS, 11000, 11000);

    /* renamed from: b, reason: collision with root package name */
    private String f6743b;

    private static class Singleton {

        /* renamed from: a, reason: collision with root package name */
        private static final CheckTipsHelper f6744a = new CheckTipsHelper();

        private Singleton() {
        }
    }

    private Map<String, String> b() {
        HashMap hashMap = new HashMap();
        hashMap.put("os", "HarmonyosNEXT");
        hashMap.put("osType", "HarmonyOS");
        return hashMap;
    }

    private Map<String, String> c() {
        String e2 = AppCommonUtils.e();
        String packageName = AppGlobalContext.a().getPackageName();
        String d2 = TipsJumpHelper.d();
        HashMap hashMap = new HashMap();
        hashMap.put("Content-Type", "application/json");
        hashMap.put("X-Request-ID", HttpUtils.d());
        hashMap.put("X-App-Id", packageName);
        hashMap.put("X-App-Version", e2);
        hashMap.put(CommonConstant.ReqAccessTokenParam.LANGUAGE_LABEL, d2);
        Logger.o("CheckTipsHelper", "tipCheckUpdate: appName={0} appVersion={1} linkLanguages={2}", packageName, e2, d2);
        return hashMap;
    }

    public static CheckTipsHelper d() {
        return Singleton.f6744a;
    }

    private String e() {
        Map<String, String> b2 = b();
        Response j2 = this.f6742a.j(GRSClientWrapper.e().c("LearnMore") + "/emui-tips-service/gopaint/v1/checkUpdate", null, c(), new Gson().toJson(b2), f6741c);
        try {
            if (j2 != null) {
                return h(j2.body() != null ? j2.body().string() : null);
            }
            Logger.g("CheckTipsHelper", "http failed");
            return null;
        } catch (IOException unused) {
            Logger.g("CheckTipsHelper", "getToken response.body().string() failed");
            return null;
        }
    }

    private String f(String str) {
        int indexOf = str.indexOf(123);
        int lastIndexOf = str.lastIndexOf(125);
        if (indexOf != -1 && lastIndexOf != -1) {
            return str.substring(indexOf, lastIndexOf + 1);
        }
        Logger.g("CheckTipsHelper", "index is not legal");
        return "";
    }

    private String h(String str) {
        if (str == null) {
            return null;
        }
        String f2 = f(str);
        Logger.o("CheckTipsHelper", "{0} {1}", str, f2);
        try {
            JsonObject asJsonObject = new JsonParser().parse(f2).getAsJsonObject();
            JsonElement jsonElement = asJsonObject.get("lastUpdateTime");
            if (jsonElement != null) {
                Logger.o("CheckTipsHelper", "response success time:{0}", jsonElement.getAsString());
                return jsonElement.getAsString();
            }
            JsonElement jsonElement2 = asJsonObject.get("message");
            if (jsonElement2 != null) {
                Logger.h("CheckTipsHelper", "response fail msg:{0}", jsonElement2.getAsString());
            }
            return null;
        } catch (JsonParseException | IllegalStateException | NullPointerException unused) {
            Logger.g("CheckTipsHelper", "handleResponse is failed!");
            return null;
        }
    }

    private LocalDateTime i(String str) {
        return LocalDateTime.parse(str, DateTimeFormatter.ofPattern("yyyy-MM-dd'T'HH:mm:ssZ"));
    }

    public boolean a() {
        String s2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("tips_last_update_time", "");
        g();
        if (StringUtils.g(s2)) {
            Logger.o("CheckTipsHelper", "sp empty, need update", new Object[0]);
            return true;
        }
        LocalDateTime i2 = i(s2);
        LocalDateTime i3 = i(this.f6743b);
        if (i3 == null) {
            Logger.g("CheckTipsHelper", "mTime error");
            return false;
        }
        if (i3.isAfter(i2)) {
            Logger.o("CheckTipsHelper", "sp {0}, need update", i2.toString());
            return true;
        }
        Logger.o("CheckTipsHelper", "no update", new Object[0]);
        return false;
    }

    public synchronized String g() {
        if (StringUtils.g(this.f6743b)) {
            this.f6743b = e();
        }
        return this.f6743b;
    }
}
