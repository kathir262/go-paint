package com.huawei.phoneservice.feedbackcommon.utils;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Response;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.hms.network.embedded.b6;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.tracker.HiAnalyticsUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackZipBean;
import com.huawei.phoneservice.feedbackcommon.entity.a0;
import com.huawei.phoneservice.feedbackcommon.entity.b0;
import com.huawei.phoneservice.feedbackcommon.entity.n;
import com.huawei.phoneservice.feedbackcommon.entity.o;
import com.huawei.phoneservice.feedbackcommon.entity.p;
import com.huawei.phoneservice.feedbackcommon.entity.q;
import com.huawei.phoneservice.feedbackcommon.entity.y;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.wisesecurity.ucs.common.exception.UcsCryptoException;
import com.huawei.wisesecurity.ucs.common.exception.UcsException;
import com.huawei.wisesecurity.ucs.common.utils.SpUtil;
import com.huawei.wisesecurity.ucs.credential.Credential;
import com.huawei.wisesecurity.ucs.credential.CredentialClient;
import com.huawei.wisesecurity.ucs.credential.crypto.signer.CredentialSigner;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.text.Typography;
import org.jetbrains.annotations.NotNull;

/* loaded from: classes2.dex */
public final class l extends com.huawei.phoneservice.feedbackcommon.utils.c {

    /* renamed from: g, reason: collision with root package name */
    private String f15753g;

    /* renamed from: j, reason: collision with root package name */
    private String f15756j;

    /* renamed from: k, reason: collision with root package name */
    private WeakReference<NotifyUploadZipListener> f15757k;

    /* renamed from: p, reason: collision with root package name */
    private String f15762p;

    /* renamed from: q, reason: collision with root package name */
    private long f15763q;

    /* renamed from: r, reason: collision with root package name */
    private String f15764r;

    /* renamed from: t, reason: collision with root package name */
    private CredentialClient f15766t;

    /* renamed from: u, reason: collision with root package name */
    private Credential f15767u;

    /* renamed from: h, reason: collision with root package name */
    private String f15754h = "";

    /* renamed from: i, reason: collision with root package name */
    private String f15755i = "";

    /* renamed from: l, reason: collision with root package name */
    private int f15758l = 0;

    /* renamed from: m, reason: collision with root package name */
    private long f15759m = 0;

    /* renamed from: n, reason: collision with root package name */
    private int f15760n = 0;

    /* renamed from: o, reason: collision with root package name */
    private int f15761o = 0;

    /* renamed from: s, reason: collision with root package name */
    private boolean f15765s = false;

    /* renamed from: v, reason: collision with root package name */
    private boolean f15768v = false;

    /* renamed from: w, reason: collision with root package name */
    private boolean f15769w = false;

    /* renamed from: x, reason: collision with root package name */
    private boolean f15770x = false;

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f15771a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ File f15772b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f15773c;

        a(int i2, File file, int i3) {
            this.f15771a = i2;
            this.f15772b = file;
            this.f15773c = i3;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                l.this.f15766t = new CredentialClient.Builder().context(l.this.f15688d).serCountry(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY)).build();
                if (l.this.f15766t == null) {
                    l.this.D(false);
                    return;
                }
                l lVar = l.this;
                lVar.f15767u = lVar.f15766t.applyCredential("com.huawei.wisesupport.feedback");
                if (l.this.f15767u == null) {
                    l.this.D(false);
                    return;
                }
                SpUtil.putString("ucs_entity_key", l.this.f15767u.toString(), l.this.f15688d);
                int i2 = this.f15771a;
                if (i2 == 2) {
                    l.this.z(this.f15772b, this.f15773c);
                } else if (i2 == 3) {
                    l.this.F();
                } else {
                    l.this.M();
                }
            } catch (UcsException e2) {
                l.this.D(false);
                FaqLogger.e("UploadZipTask", e2.getMessage());
            }
        }
    }

    class b implements Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ File f15775a;

        b(File file) {
            this.f15775a = file;
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l.this.K("getUploadInfo", "400", "failure");
            l.this.D(false);
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            try {
                l.this.m((com.huawei.phoneservice.feedbackcommon.entity.j) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), com.huawei.phoneservice.feedbackcommon.entity.j.class), this.f15775a);
            } catch (JsonSyntaxException unused) {
                l.this.K("getUploadInfo", "400", "JsonSyntaxException");
                l.this.D(false);
            }
        }
    }

    class c implements Callback {
        c() {
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l.this.K("getServerDomain", "400", "failure");
            l.this.D(false);
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            l.this.b(response);
        }
    }

    class d implements Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ File f15778a;

        d(File file) {
            this.f15778a = file;
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l.this.K("getUploadInfo", "400", "failure");
            l.this.D(false);
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            try {
                b0 b0Var = (b0) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), b0.class);
                if (b0Var != null && b0Var.d() == 0) {
                    l.this.K("getUploadInfo", "200", "success");
                    l.this.f15756j = b0Var.a();
                    l.this.k(b0Var, b0Var.e().size(), this.f15778a);
                    return;
                }
                if (b0Var != null && b0Var.d() == 200002) {
                    try {
                        int parseInt = Integer.parseInt(b0Var.b().a());
                        if (l.this.f15758l > parseInt) {
                            l.this.f15759m = ((long) Math.ceil(r0.f15763q / parseInt)) + 1048576;
                            ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(l.this.f15688d)));
                            l lVar = l.this;
                            lVar.a(lVar.f15759m);
                        } else {
                            l.this.k(b0Var, b0Var.e().size(), this.f15778a);
                        }
                        return;
                    } catch (Exception unused) {
                    }
                }
                l.this.a(b0Var);
            } catch (JsonSyntaxException unused2) {
                l.this.K("getUploadInfo", "400", "JsonSyntaxException");
                l.this.D(false);
            }
        }
    }

    class e implements Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ File f15780a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f15781b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f15782c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ int f15783d;

        e(File file, String str, int i2, int i3) {
            this.f15780a = file;
            this.f15781b = str;
            this.f15782c = i2;
            this.f15783d = i3;
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            int i2 = this.f15783d;
            if (i2 == 0) {
                l.U(l.this);
                if (l.this.f15765s) {
                    l.this.z(this.f15780a, this.f15782c);
                } else {
                    l.this.J(this.f15780a, this.f15782c);
                }
            } else if (1 == i2) {
                l.U(l.this);
            }
            l.this.i(this.f15782c, submit);
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            if (200 == response.getCode()) {
                l.this.f15689e.add(new FeedbackZipBean(this.f15780a.getName(), this.f15781b));
                l.R(l.this);
                l.this.i(this.f15782c, submit);
                return;
            }
            int i2 = this.f15783d;
            if (i2 == 0) {
                l.U(l.this);
                l.this.J(this.f15780a, this.f15782c);
            } else if (1 == i2) {
                l.U(l.this);
            }
            l.this.i(this.f15782c, submit);
            FaqLogger.print("UploadZipTask", " uploadFile " + response.getCode() + " " + response.getMessage());
        }
    }

    class f implements Callback {
        f() {
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l lVar = l.this;
            lVar.D(lVar.f15687c);
            l.this.K("notifyUploadSuccess", "400", "failure");
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            l.this.a(response);
        }
    }

    class g implements Callback {
        g() {
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l.this.D(false);
            l.this.K("notifyUploadSuccess", "400", "failure");
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            try {
                l.this.a((com.huawei.phoneservice.feedbackcommon.entity.g) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), com.huawei.phoneservice.feedbackcommon.entity.g.class));
            } catch (JsonSyntaxException unused) {
                l.this.D(false);
                l.this.K("notifyUploadSuccess", "400", "JsonSyntaxException");
            }
        }
    }

    class h implements Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ File f15787a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f15788b;

        h(File file, int i2) {
            this.f15787a = file;
            this.f15788b = i2;
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l.U(l.this);
            if (l.this.f15760n + l.this.f15761o > this.f15788b) {
                WeakReference<Submit> weakReference = l.this.f15685a;
                if ((weakReference == null || weakReference.get() == null || !submit.equals(l.this.f15685a.get())) ? false : true) {
                    l.this.f15685a.get().cancel();
                    l.this.f15685a.clear();
                }
                l.this.D(false);
            }
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            try {
                l.this.l((com.huawei.phoneservice.feedbackcommon.entity.e) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), com.huawei.phoneservice.feedbackcommon.entity.e.class), this.f15787a, this.f15788b, submit);
            } catch (JsonSyntaxException unused) {
                l.this.K("getNewUploadInfo", "400", "JsonSyntaxException");
                l.this.D(false);
            }
        }
    }

    class i implements Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ File f15790a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int f15791b;

        i(File file, int i2) {
            this.f15790a = file;
            this.f15791b = i2;
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onFailure(Submit submit, Throwable th) {
            l.U(l.this);
            if (l.this.f15760n + l.this.f15761o > this.f15791b) {
                WeakReference<Submit> weakReference = l.this.f15685a;
                if ((weakReference == null || weakReference.get() == null || !submit.equals(l.this.f15685a.get())) ? false : true) {
                    l.this.f15685a.get().cancel();
                    l.this.f15685a.clear();
                }
                l.this.D(false);
            }
        }

        @Override // com.huawei.hms.framework.network.restclient.hwhttp.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            try {
                o oVar = (o) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), o.class);
                if (oVar != null && oVar.c() == 0) {
                    l.this.n(oVar, this.f15790a, this.f15791b);
                    return;
                }
                if (oVar != null) {
                    l.this.K("getNewUploadInfo", String.valueOf(oVar.c()), oVar.b());
                }
                l.U(l.this);
                if (l.this.f15760n + l.this.f15761o > this.f15791b) {
                    WeakReference<Submit> weakReference = l.this.f15685a;
                    if ((weakReference == null || weakReference.get() == null || !submit.equals(l.this.f15685a.get())) ? false : true) {
                        l.this.f15685a.get().cancel();
                        l.this.f15685a.clear();
                    }
                    l.this.D(false);
                }
            } catch (JsonSyntaxException unused) {
                l.this.K("getNewUploadInfo", "400", "JsonSyntaxException");
                l.this.D(false);
            }
        }
    }

    public l(Context context, String str, String str2) {
        this.f15688d = context;
        this.f15762p = str;
        this.f15764r = str2;
    }

    private void A(File file, int i2, Submit submit) {
        if (submit == null) {
            return;
        }
        submit.enqueue(new i(file, i2));
    }

    private void B(String str) {
        String str2;
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);
        String sdk2 = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);
        this.f15753g = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY);
        String mapToString = ZipUtil.mapToString(new Gson().toJson(new com.huawei.phoneservice.feedbackcommon.entity.a(sdk, this.f15753g)));
        try {
            str2 = com.huawei.phoneservice.feedbackcommon.utils.g.a(FeedbackWebConstants.SERVER_DOMAIN + sdk2, mapToString, str);
        } catch (UnsupportedEncodingException e2) {
            FaqLogger.e("UploadZipTask", e2.getMessage());
            str2 = "";
        }
        Map<String, String> commonHeaderParameter = ZipUtil.getCommonHeaderParameter(str2);
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        K("getServerDomain", "0", "start");
        this.f15685a = new WeakReference<>(FeedbackCommonManager.INSTANCE.getServerDomain(this.f15688d, commonHeaderParameter, mapToString, sdk2, new c()));
    }

    private void C(String str, Map<String, String> map, File file, int i2, String str2, String str3, int i3) {
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        Submit fileUploadToService = FeedbackCommonManager.INSTANCE.getFileUploadToService(this.f15688d, str, map, file, str2, str3);
        e eVar = new e(file, str, i2, i3);
        K("uploadFile", "0", "start");
        if (fileUploadToService != null) {
            fileUploadToService.enqueue(eVar);
            this.f15685a = new WeakReference<>(fileUploadToService);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void D(boolean z) {
        NotifyUploadZipListener O = O();
        if (O != null) {
            O.notifyUpload(this.f15689e, z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F() {
        com.huawei.phoneservice.feedbackcommon.entity.f fVar = new com.huawei.phoneservice.feedbackcommon.entity.f();
        fVar.b(new SimpleDateFormat(FeedbackWebConstants.TIME_FORMATS, Locale.US).format(new Date()));
        fVar.a(this.f15756j);
        String json = new Gson().toJson(fVar);
        Map<String, String> h2 = h("POST", FeedbackWebConstants.FEEDBACK_NOTIFY_SUCCESS, json);
        K("notifyUploadSuccess", "0", "start");
        Submit feedbackNotifySuccess = FeedbackCommonManager.INSTANCE.feedbackNotifySuccess(this.f15688d, h2, json, new g());
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(feedbackNotifySuccess);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J(File file, int i2) {
        String str;
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);
        String sdk2 = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);
        n nVar = new n(sdk, this.f15753g);
        nVar.a(this.f15756j);
        String mapToString = ZipUtil.mapToString(new Gson().toJson(nVar));
        try {
            str = com.huawei.phoneservice.feedbackcommon.utils.g.a(FeedbackWebConstants.NEW_UPLOAD_INFO + sdk2, mapToString, this.f15754h);
        } catch (UnsupportedEncodingException e2) {
            FaqLogger.e("UploadZipTask", e2.getMessage());
            str = "";
        }
        Map<String, String> commonHeaderParameter = ZipUtil.getCommonHeaderParameter(str);
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        Submit newUploadInfo = FeedbackCommonManager.INSTANCE.getNewUploadInfo(this.f15688d, commonHeaderParameter, mapToString, sdk2, this.f15755i);
        A(file, i2, newUploadInfo);
        this.f15685a = new WeakReference<>(newUploadInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K(String str, String str2, String str3) {
        FaqLogger.print("UploadZipTask", "Request Error in " + str + " resCode is " + str2 + " reason is " + str3);
        HiAnalyticsUtils.trackSdkWebApi(str2, str3, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void M() {
        File file = new File(this.f15762p);
        com.huawei.phoneservice.feedbackcommon.entity.i iVar = new com.huawei.phoneservice.feedbackcommon.entity.i();
        iVar.b(this.f15764r);
        long j2 = this.f15759m;
        if (j2 <= 0) {
            j2 = 33554432;
        }
        iVar.b(j2);
        ArrayList arrayList = new ArrayList();
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            D(false);
            return;
        }
        this.f15758l = listFiles.length;
        this.f15763q = 0L;
        for (File file2 : listFiles) {
            y yVar = new y();
            yVar.b(ZipUtil.getFileMd5OrSha256(file2, FeedbackWebConstants.SHA_256, 40));
            yVar.a(file2.length());
            arrayList.add(yVar);
            this.f15763q += file2.length();
        }
        iVar.a(this.f15763q);
        iVar.a(listFiles.length);
        iVar.c(arrayList);
        String json = new Gson().toJson(iVar);
        this.f15685a = new WeakReference<>(FeedbackCommonManager.INSTANCE.getFeedbackUploadInfo(this.f15688d, h("POST", FeedbackWebConstants.FEEDBACK_UPLOAD_INFO, json), json, new b(file)));
    }

    private NotifyUploadZipListener O() {
        WeakReference<NotifyUploadZipListener> weakReference = this.f15757k;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    private void Q() {
        String str;
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);
        String sdk2 = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);
        File file = new File(this.f15762p);
        a0 a0Var = new a0(sdk, this.f15753g);
        a0Var.a(0);
        a0Var.e(this.f15764r);
        a0Var.b(com.huawei.phoneservice.feedbackcommon.utils.encrypt.a.a(this.f15688d));
        long j2 = this.f15759m;
        if (j2 <= 0) {
            j2 = 33554432;
        }
        a0Var.b(j2);
        ArrayList arrayList = new ArrayList();
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            D(false);
            return;
        }
        this.f15758l = listFiles.length;
        this.f15763q = 0L;
        for (File file2 : listFiles) {
            y yVar = new y();
            yVar.b(ZipUtil.getFileMd5OrSha256(file2, FeedbackWebConstants.SHA_256, 40));
            yVar.a(file2.length());
            arrayList.add(yVar);
            this.f15763q += file2.length();
        }
        a0Var.a(this.f15763q);
        a0Var.d(listFiles.length);
        a0Var.c(arrayList);
        String mapToString = ZipUtil.mapToString(new Gson().toJson(a0Var));
        try {
            str = com.huawei.phoneservice.feedbackcommon.utils.g.a(FeedbackWebConstants.UPLOAD_INFO + sdk2, mapToString, this.f15754h);
        } catch (UnsupportedEncodingException e2) {
            FaqLogger.e("UploadZipTask", e2.getMessage());
            str = "";
        }
        Map<String, String> commonHeaderParameter = ZipUtil.getCommonHeaderParameter(str);
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(c(sdk2, file, mapToString, commonHeaderParameter));
    }

    static /* synthetic */ int R(l lVar) {
        int i2 = lVar.f15760n;
        lVar.f15760n = i2 + 1;
        return i2;
    }

    private void S() {
        String str;
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);
        String sdk2 = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);
        p pVar = new p(sdk, this.f15753g);
        String format = new SimpleDateFormat(FeedbackWebConstants.TIME_FORMATS, Locale.US).format(new Date());
        pVar.a(this.f15756j);
        pVar.b(format);
        String mapToString = ZipUtil.mapToString(new Gson().toJson(pVar));
        try {
            str = com.huawei.phoneservice.feedbackcommon.utils.g.a(FeedbackWebConstants.NOTIFY_UPLOAD_SUCC + sdk2, mapToString, this.f15754h);
        } catch (UnsupportedEncodingException e2) {
            FaqLogger.e("UploadZipTask", e2.getMessage());
            str = "";
        }
        Map<String, String> commonHeaderParameter = ZipUtil.getCommonHeaderParameter(str);
        K("notifyUploadSuccess", "0", "start");
        Submit notifyUploadSucc = FeedbackCommonManager.INSTANCE.getNotifyUploadSucc(this.f15688d, commonHeaderParameter, mapToString, sdk2, this.f15755i, new f());
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(notifyUploadSucc);
    }

    static /* synthetic */ int U(l lVar) {
        int i2 = lVar.f15761o;
        lVar.f15761o = i2 + 1;
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(long j2) {
        NotifyUploadZipListener O = O();
        if (O != null) {
            O.notifyUploadAgain(j2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Response response) throws IOException {
        boolean z;
        String str;
        String str2 = "400";
        try {
            q qVar = (q) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), q.class);
            if (qVar == null || qVar.b() != 0) {
                if (qVar != null) {
                    str2 = String.valueOf(qVar.b());
                    str = qVar.a();
                } else {
                    str = "failure";
                }
                K("notifyUploadSuccess", str2, str);
            } else {
                this.f15687c = true;
                K("notifyUploadSuccess", "200", "success");
            }
            z = this.f15687c;
        } catch (JsonSyntaxException unused) {
            K("notifyUploadSuccess", "400", "JsonSyntaxException");
            z = false;
        }
        D(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(b0 b0Var) {
        if (b0Var != null) {
            K("getUploadInfo", String.valueOf(b0Var.d()), b0Var.c());
        } else {
            K("getUploadInfo", "400", "failure");
        }
        D(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(com.huawei.phoneservice.feedbackcommon.entity.g gVar) {
        if (gVar == null) {
            K("notifyUploadSuccess", "400", "failure");
        } else {
            String a2 = gVar.a();
            q b2 = gVar.b();
            if ("200".equals(a2) && b2 != null) {
                if (b2.b() == 0) {
                    this.f15687c = true;
                    K("notifyUploadSuccess", "200", "success");
                } else {
                    K("notifyUploadSuccess", gVar.a(), gVar.c());
                }
            }
            if ("tsms.auth.token.expired.60006".equals(a2) || "tsms.ak.restore.failed.60009".equals(a2) || "tsms.critical.exipred.60010".equals(a2)) {
                if (!this.f15769w) {
                    j(3, null, 0);
                    this.f15769w = true;
                    return;
                } else {
                    K("notifyUploadSuccess", gVar.a(), gVar.c());
                    this.f15769w = false;
                }
            }
        }
        D(this.f15687c);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Response response) throws IOException {
        String str;
        String str2 = "400";
        try {
            com.huawei.phoneservice.feedbackcommon.entity.m mVar = (com.huawei.phoneservice.feedbackcommon.entity.m) new Gson().fromJson(StringUtils.byte2Str(response.getBody().bytes()), com.huawei.phoneservice.feedbackcommon.entity.m.class);
            if (mVar == null || mVar.c() != 0) {
                if (mVar != null) {
                    str2 = String.valueOf(mVar.c());
                    str = mVar.b();
                } else {
                    str = "failure";
                }
                K("getServerDomain", str2, str);
                D(false);
                return;
            }
            K("getServerDomain", "200", "success");
            this.f15754h = mVar.a();
            this.f15755i = "https://" + mVar.d();
            Q();
        } catch (JsonSyntaxException unused) {
            K("getServerDomain", "400", "JsonSyntaxException");
            D(false);
        }
    }

    @NotNull
    private Submit c(String str, File file, String str2, Map<String, String> map) {
        K("getUploadInfo", "0", "start");
        return FeedbackCommonManager.INSTANCE.getUploadInfo(this.f15688d, map, str2, str, this.f15755i, new d(file));
    }

    private Map<String, String> h(String str, String str2, String str3) {
        HashMap hashMap = new HashMap();
        if (!TextUtils.isEmpty(str3) && this.f15767u != null && this.f15766t != null) {
            try {
                long currentTimeMillis = System.currentTimeMillis();
                String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_CHANNEL);
                String signBase64 = new CredentialSigner.Builder().withCredential(this.f15767u).withCredentialClient(this.f15766t).build().getSignHandler().from((str + Typography.amp + str2 + Typography.amp + Typography.amp + str3 + "&appid=" + sdk + "&timestamp=" + currentTimeMillis).getBytes(StandardCharsets.UTF_8)).signBase64();
                StringBuilder sb = new StringBuilder();
                sb.append("CLOUDSOA-HMAC-SHA256 ");
                sb.append("appid=");
                sb.append(sdk);
                sb.append(", timestamp=");
                sb.append(currentTimeMillis);
                sb.append(", signature=\"");
                sb.append(signBase64);
                sb.append(Typography.quote);
                hashMap.put(FeedbackWebConstants.AUTHORIZATION, sb.toString());
                String accessKey = this.f15767u.getAccessKey();
                if (accessKey != null) {
                    hashMap.put("X-UCS-AK", accessKey);
                }
                if (sdk != null) {
                    hashMap.put(CommonConstant.REALNAMERESULT.KEY_CHANNEL_ID, sdk);
                }
                String sdkVersion = FaqSdk.getSdk().getSdkVersion();
                if (sdkVersion != null) {
                    hashMap.put("sdkVersion", sdkVersion);
                }
            } catch (UcsCryptoException | UcsException e2) {
                FaqLogger.e("UploadZipTask", e2.getMessage());
            }
        }
        return hashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i(int i2, Submit submit) {
        int i3 = this.f15760n;
        if (i3 == i2) {
            K("uploadFile", "200", "success");
            if (this.f15765s) {
                F();
                return;
            } else {
                S();
                return;
            }
        }
        if (this.f15761o + i3 > i2) {
            WeakReference<Submit> weakReference = this.f15685a;
            if ((weakReference == null || weakReference.get() == null || !this.f15685a.get().equals(submit)) ? false : true) {
                this.f15685a.get().cancel();
                this.f15685a.clear();
            }
            K("uploadFile", "400", "failure");
            D(false);
        }
    }

    private void j(int i2, File file, int i3) {
        new Thread(new a(i2, file, i3)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k(b0 b0Var, int i2, File file) {
        File[] listFiles = file.listFiles();
        if (listFiles == null || i2 != listFiles.length) {
            D(false);
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            HashMap hashMap = new HashMap(16);
            for (Map.Entry<String, String> entry : b0Var.e().get(i3).a().entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    hashMap.put(entry.getKey(), entry.getValue());
                }
            }
            C(b0Var.e().get(i3).c(), hashMap, listFiles[i3], i2, b0Var.e().get(i3).b(), b0Var.e().get(i3).a().get("Content-Type"), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l(com.huawei.phoneservice.feedbackcommon.entity.e eVar, File file, int i2, Submit submit) {
        if (eVar == null) {
            K("getNewUploadInfo", "400", "failure");
            D(false);
            return;
        }
        String a2 = eVar.a();
        o b2 = eVar.b();
        if ("200".equals(a2) && b2 != null) {
            if (b2.c() == 0) {
                n(b2, file, i2);
                return;
            }
            K("getNewUploadInfo", String.valueOf(b2.c()), b2.b());
            int i3 = this.f15761o + 1;
            this.f15761o = i3;
            if (this.f15760n + i3 > i2) {
                WeakReference<Submit> weakReference = this.f15685a;
                if ((weakReference == null || weakReference.get() == null || !submit.equals(this.f15685a.get())) ? false : true) {
                    this.f15685a.get().cancel();
                    this.f15685a.clear();
                }
                D(false);
                return;
            }
        }
        if (!"tsms.auth.token.expired.60006".equals(a2) && !"tsms.ak.restore.failed.60009".equals(a2) && !"tsms.critical.exipred.60010".equals(a2)) {
            a((b0) null);
        } else if (this.f15770x) {
            a((b0) null);
            this.f15770x = false;
        } else {
            j(2, file, i2);
            this.f15770x = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m(com.huawei.phoneservice.feedbackcommon.entity.j jVar, File file) {
        if (jVar == null) {
            a((b0) null);
            return;
        }
        String a2 = jVar.a();
        b0 b2 = jVar.b();
        if (!"200".equals(a2) || b2 == null) {
            if (!"tsms.auth.token.expired.60006".equals(a2) && !"tsms.ak.restore.failed.60009".equals(a2) && !"tsms.critical.exipred.60010".equals(a2)) {
                a((b0) null);
                return;
            } else if (this.f15768v) {
                a((b0) null);
                this.f15768v = false;
                return;
            } else {
                j(1, null, 0);
                this.f15768v = true;
                return;
            }
        }
        if (b2.d() == 0) {
            K("getUploadInfo", "200", "success");
            this.f15756j = b2.a();
            k(b2, b2.e().size(), file);
            return;
        }
        if (b2.d() == 200002) {
            try {
                int parseInt = Integer.parseInt(b2.b().a());
                if (this.f15758l > parseInt) {
                    this.f15759m = ((long) Math.ceil(this.f15763q / parseInt)) + 1048576;
                    ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(this.f15688d)));
                    a(this.f15759m);
                } else {
                    k(b2, b2.e().size(), file);
                }
                return;
            } catch (Exception unused) {
            }
        }
        a(b2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n(o oVar, File file, int i2) {
        this.f15756j = oVar.a();
        HashMap hashMap = new HashMap(16);
        for (int i3 = 0; i3 < oVar.d().size(); i3++) {
            try {
                for (Map.Entry<String, String> entry : oVar.d().get(i3).a().entrySet()) {
                    if (entry.getKey() != null && entry.getValue() != null) {
                        hashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                C(oVar.d().get(i3).c(), hashMap, file, i2, oVar.d().get(i3).b(), oVar.d().get(i3).a().get("Content-Type"), 1);
            } catch (NumberFormatException e2) {
                FaqLogger.e("UploadZipTask", e2.getMessage());
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void z(File file, int i2) {
        com.huawei.phoneservice.feedbackcommon.entity.d dVar = new com.huawei.phoneservice.feedbackcommon.entity.d();
        dVar.a(this.f15756j);
        String json = new Gson().toJson(dVar);
        Map<String, String> h2 = h("POST", FeedbackWebConstants.FEEDBACK_NEW_UPLOAD_INFO, json);
        WeakReference<Submit> weakReference = this.f15685a;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f15685a = new WeakReference<>(FeedbackCommonManager.INSTANCE.getFeedbackNewUploadInfo(this.f15688d, h2, json, new h(file, i2)));
    }

    public void a(NotifyUploadZipListener notifyUploadZipListener) {
        if (notifyUploadZipListener != null) {
            this.f15757k = new WeakReference<>(notifyUploadZipListener);
        }
        Q();
    }

    public void b(NotifyUploadZipListener notifyUploadZipListener) {
        if (notifyUploadZipListener != null) {
            this.f15757k = new WeakReference<>(notifyUploadZipListener);
        }
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_SECRET_KEY);
        if (!TextUtils.isEmpty(sdk)) {
            this.f15765s = false;
            B(sdk);
            return;
        }
        this.f15765s = true;
        String string = SpUtil.getString("ucs_entity_key", "", this.f15688d);
        if (!TextUtils.isEmpty(string)) {
            try {
                CredentialClient build = new CredentialClient.Builder().context(this.f15688d).serCountry(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY)).build();
                this.f15766t = build;
                if (build == null) {
                    D(false);
                    return;
                }
                Credential genCredentialFromString = build.genCredentialFromString(string);
                this.f15767u = genCredentialFromString;
                if (genCredentialFromString == null) {
                    D(false);
                    return;
                } else if (System.currentTimeMillis() + b6.g.f11557g > this.f15767u.getExpireTime()) {
                    j(1, null, 0);
                    return;
                } else {
                    M();
                    return;
                }
            } catch (UcsException unused) {
            }
        }
        j(1, null, 0);
    }
}
