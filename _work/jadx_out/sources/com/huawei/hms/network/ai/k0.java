package com.huawei.hms.network.ai;

import android.os.Build;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.CreateFileUtil;
import com.huawei.hms.framework.common.EmuiUtil;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.GrsClient;
import com.huawei.hms.network.base.common.MediaType;
import com.huawei.hms.network.base.common.RequestBodyProviders;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class k0 {

    /* renamed from: d, reason: collision with root package name */
    public static final String f11068d = "AIModelDownloader";

    /* renamed from: e, reason: collision with root package name */
    public static final String f11069e = "com.huawei.wisemlops.modelaccess";

    /* renamed from: f, reason: collision with root package name */
    public static final String f11070f = "wisemep";

    /* renamed from: g, reason: collision with root package name */
    public static final String f11071g = "/openapi/v1/modelaccess";

    /* renamed from: h, reason: collision with root package name */
    public static final String f11072h = "1.0";

    /* renamed from: i, reason: collision with root package name */
    public static final String f11073i = Build.MODEL;

    /* renamed from: j, reason: collision with root package name */
    public static final String f11074j = "NetworkKit";

    /* renamed from: k, reason: collision with root package name */
    public static final String f11075k = "NetworkKit_app";

    /* renamed from: l, reason: collision with root package name */
    public static final String f11076l = "businessId";

    /* renamed from: m, reason: collision with root package name */
    public static final String f11077m = "networkkit";

    /* renamed from: n, reason: collision with root package name */
    public static final int f11078n = 38207;

    /* renamed from: a, reason: collision with root package name */
    public PLSharedPreferences f11079a = new PLSharedPreferences(ContextHolder.getResourceContext(), z.D);

    /* renamed from: c, reason: collision with root package name */
    public GrsClient f11081c = new GrsClient(ContextHolder.getResourceContext(), new GrsBaseInfo());

    /* renamed from: b, reason: collision with root package name */
    public HttpClient f11080b = new HttpClient.Builder().retryTimeOnConnectionFailure(0).build();

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f11082a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f11083b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f11084c;

        public a(String str, String str2, String str3) {
            this.f11082a = str;
            this.f11083b = str2;
            this.f11084c = str3;
        }

        @Override // java.lang.Runnable
        public void run() {
            String str;
            j0 a2 = k0.this.a();
            if (a2 != null) {
                String a3 = a2.b().b().a();
                String d2 = a2.b().b().b().d();
                String d3 = a2.b().b().d();
                int a4 = a2.b().a();
                if (a4 == 0) {
                    boolean z = TextUtils.isEmpty(this.f11082a) || !TextUtils.equals(this.f11082a, d3);
                    if (TextUtils.isEmpty(a3) || !z) {
                        k0.this.f11079a.putLong(z.E, System.currentTimeMillis());
                        k0.this.f11079a.putString("modelVersion", d3);
                        str = "model download failed,downloadUrl:" + StringUtils.anonymizeMessage(a3) + ",version:" + this.f11082a + ",response version:" + d3;
                    } else {
                        if (k0.this.a(a3, d2, this.f11083b, this.f11084c)) {
                            k0.this.f11079a.putLong(z.E, System.currentTimeMillis());
                            k0.this.f11079a.putString("modelVersion", d3);
                            Logger.i(k0.f11068d, "model download success modelVersion:" + d3);
                            k0.this.f11079a.putLong("modelDisable", 0L);
                        }
                        str = "model download request failed";
                    }
                } else {
                    if (a4 == 38207) {
                        CreateFileUtil.deleteSecure(this.f11083b + this.f11084c);
                        k0.this.f11079a.putLong("modelDisable", 38207L);
                        k0.this.f11079a.putLong(z.E, System.currentTimeMillis());
                        Logger.w(k0.f11068d, "model download failed,model disable");
                        return;
                    }
                    str = "model download failed,response code:" + a4;
                }
            } else {
                str = "model download failed,response is null";
            }
            Logger.w(k0.f11068d, str);
            k0.this.f11079a.putLong("modelDisable", 0L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public j0 a() {
        String synGetGrsUrl = this.f11081c.synGetGrsUrl(f11069e, f11070f);
        j0 j0Var = null;
        if (TextUtils.isEmpty(synGetGrsUrl)) {
            Logger.w(f11068d, "model download synGetGrsUrl failed: " + synGetGrsUrl);
            return null;
        }
        String str = synGetGrsUrl + f11071g;
        Logger.i(f11068d, "model download before requset url is: " + StringUtils.anonymizeMessage(str));
        i0 i0Var = new i0();
        i0Var.a(f11072h);
        i0Var.b().c(UUID.randomUUID().toString());
        i0Var.b().a(f11074j);
        i0Var.b().b(f11075k);
        i0Var.a().c().a("");
        i0Var.a().c().c(EmuiUtil.getEMUIVersionCode() + "");
        i0Var.a().c().d("");
        i0Var.a().c().b(f11073i);
        i0Var.a().a("");
        i0Var.a().b("");
        Request build = this.f11080b.newRequest().url(str).addHeader(f11076l, "networkkit").requestBody(RequestBodyProviders.create(MediaType.parse("application/json;charset=utf-8"), i0Var.d())).build();
        Logger.v(f11068d, "model download before requset body:" + i0Var.d());
        try {
            Response<ResponseBody> execute = this.f11080b.newSubmit(build).execute();
            if (execute.getCode() == 200) {
                String str2 = new String(execute.getBody().bytes(), "UTF-8");
                Logger.v(f11068d, "model download before response body:" + str2);
                j0Var = a(str2);
            }
            Logger.w(f11068d, "model download before response code:" + execute.getCode());
            execute.close();
        } catch (Exception e2) {
            Logger.w(f11068d, "model download before requset failed:" + e2.getMessage());
        }
        return j0Var;
    }

    private j0 a(String str) {
        Logger.i(f11068d, "model download before response parse json start");
        j0 j0Var = new j0();
        try {
            JSONObject jSONObject = new JSONObject(str);
            j0Var.a(jSONObject.optString("version"));
            JSONObject optJSONObject = jSONObject.optJSONObject("meta");
            if (optJSONObject != null) {
                j0Var.a().a(optJSONObject.optString("uuid"));
            }
            JSONObject optJSONObject2 = jSONObject.optJSONObject("result");
            if (optJSONObject2 != null) {
                j0Var.b().a(optJSONObject2.optInt("code"));
                j0Var.b().a(optJSONObject2.optString("des"));
                JSONObject optJSONObject3 = optJSONObject2.optJSONObject("data");
                if (optJSONObject3 != null) {
                    j0Var.b().b().b(optJSONObject3.optString("modelName"));
                    j0Var.b().b().c(optJSONObject3.optString("modelVersion"));
                    j0Var.b().b().a(optJSONObject3.optString("accessUrl"));
                    JSONObject optJSONObject4 = optJSONObject3.optJSONObject("metas");
                    if (optJSONObject4 != null) {
                        j0Var.b().b().b().d(optJSONObject4.optString("sha256"));
                    }
                } else {
                    Logger.w(f11068d, "model download before response parse json no data");
                }
            }
        } catch (JSONException e2) {
            Logger.w(f11068d, "model download before response parse json failed:" + e2.getMessage());
        }
        return j0Var;
    }

    private boolean a(Response<ResponseBody> response, String str, String str2, String str3) {
        Logger.i(f11068d, "model download request success,write file start");
        boolean z = false;
        if (TextUtils.isEmpty(str2)) {
            Logger.w(f11068d, "model download save path is empty");
            return false;
        }
        InputStream inputStream = response.getBody().getInputStream();
        long contentLength = response.getBody().getContentLength();
        byte[] bArr = new byte[8192];
        FileOutputStream fileOutputStream = null;
        try {
            try {
                Logger.v(f11068d, "download write file path: " + str2 + str3);
                StringBuilder sb = new StringBuilder();
                sb.append(str3);
                sb.append(FeedbackWebConstants.SUFFIX);
                String sb2 = sb.toString();
                Logger.i(f11068d, "download write file temp name: " + sb2);
                File newSafeFile = CreateFileUtil.newSafeFile(str2 + sb2);
                if (!newSafeFile.exists()) {
                    newSafeFile.createNewFile();
                }
                fileOutputStream = CreateFileUtil.newSafeFileOutputStream(newSafeFile);
                long j2 = 0;
                int i2 = 0;
                while (true) {
                    int read = inputStream.read(bArr);
                    if (read == -1) {
                        break;
                    }
                    fileOutputStream.write(bArr, 0, read);
                    j2 += read;
                    int i3 = (int) (((j2 * 1.0f) / contentLength) * 100.0f);
                    if (i3 != i2 && contentLength != -1) {
                        Logger.i(f11068d, "download write file progress : " + i3);
                        i2 = i3;
                    }
                }
                fileOutputStream.flush();
                Logger.i(f11068d, "download write temp file success");
                String fileHashData = CreateFileUtil.getFileHashData(str2 + sb2, "SHA256");
                Logger.v(f11068d, "download write file check SHA256 Hash:" + fileHashData + "  response Sha256:" + str);
                if (str.equalsIgnoreCase(fileHashData)) {
                    Logger.i(f11068d, "download write file check success");
                    z = l0.a(str2 + sb2, str2, str3);
                } else {
                    Logger.i(f11068d, "download write file check failed");
                }
            } catch (Exception e2) {
                Logger.w(f11068d, "download write file failed : ", e2);
            }
            return z;
        } finally {
            IoUtils.closeSecure(inputStream);
            IoUtils.closeSecure((OutputStream) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(String str, String str2, String str3, String str4) {
        boolean z;
        Logger.v(f11068d, "model download request start,url:" + str);
        try {
            Response<ResponseBody> execute = this.f11080b.newSubmit(this.f11080b.newRequest().url(str).addHeader(f11076l, "networkkit").build()).execute();
            Logger.i(f11068d, "model download request response code:" + execute.getCode());
            if (execute.getCode() == 200) {
                z = a(execute, str2, str3, str4);
            } else {
                Logger.w(f11068d, "model download requset failed");
                z = false;
            }
            execute.close();
            return z;
        } catch (IOException e2) {
            Logger.w(f11068d, "model download requset failed:" + e2.getMessage());
            return false;
        }
    }

    public void a(String str, String str2, String str3) {
        Logger.i(f11068d, "model download start");
        e.a().b(new a(str3, str, str2));
    }
}
