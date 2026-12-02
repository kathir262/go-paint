package com.huawei.hicreate.app.resourcescenter.deeplink;

import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class DeepLinkInfo {

    /* renamed from: a, reason: collision with root package name */
    private JSONObject f4416a;

    /* renamed from: b, reason: collision with root package name */
    private String f4417b;

    /* renamed from: c, reason: collision with root package name */
    private Uri f4418c;

    public static DeepLinkInfo a(String str) {
        if (str == null) {
            Logger.u("DeepLinkInfo", "deepLinkStr is null");
            return null;
        }
        Uri parse = Uri.parse(str);
        if (parse.isOpaque()) {
            Logger.u("DeepLinkInfo", "uri is opaque");
            return null;
        }
        DeepLinkInfo deepLinkInfo = new DeepLinkInfo();
        String queryParameter = parse.getQueryParameter("data");
        if (!TextUtils.isEmpty(queryParameter)) {
            try {
                deepLinkInfo.f4416a = new JSONObject(queryParameter);
            } catch (JSONException unused) {
                Logger.g("DeepLinkInfo", "parseJumpParam param parseObject is error");
            }
        }
        deepLinkInfo.f4418c = parse;
        deepLinkInfo.f4417b = parse.getQueryParameter("pageName");
        JSONObject jSONObject = deepLinkInfo.f4416a;
        if (jSONObject != null && jSONObject.has(FaqWebActivityUtil.INTENT_URL)) {
            String str2 = "";
            try {
                if (deepLinkInfo.f4416a.get(FaqWebActivityUtil.INTENT_URL) instanceof String) {
                    str2 = String.valueOf(deepLinkInfo.f4416a.get(FaqWebActivityUtil.INTENT_URL));
                }
            } catch (JSONException unused2) {
                Logger.g("DeepLinkInfo", "getURL failed with an exception!");
            }
            try {
                deepLinkInfo.f4416a.put(FaqWebActivityUtil.INTENT_URL, URLDecoder.decode(str2, StandardCharsets.UTF_8.name()));
            } catch (UnsupportedEncodingException unused3) {
                Logger.g("DeepLinkInfo", "convertModel getDecodeUrl failed");
            } catch (JSONException unused4) {
                Logger.g("DeepLinkInfo", "putURL failed with an exception!");
            }
        }
        return deepLinkInfo;
    }

    public JSONObject b() {
        return this.f4416a;
    }

    public String c() {
        return this.f4417b;
    }

    public void setData(JSONObject jSONObject) {
        this.f4416a = jSONObject;
    }
}
