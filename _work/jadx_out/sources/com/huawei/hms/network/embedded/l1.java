package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.Utils;
import com.huawei.hms.network.NetworkKit;
import com.huawei.hms.network.api.advance.BandwidthCallBack;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import java.io.IOException;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class l1 {
    public static final int MAX_SIZE_FOR_RECEIVED_BANDWIDTH = 32;

    /* renamed from: h, reason: collision with root package name */
    public static final String f12440h = "NetworkBandwidthManager";

    /* renamed from: i, reason: collision with root package name */
    public static volatile l1 f12441i = null;

    /* renamed from: j, reason: collision with root package name */
    public static final long f12442j = 1000;

    /* renamed from: k, reason: collision with root package name */
    public static final String f12443k = "GET";

    /* renamed from: d, reason: collision with root package name */
    public String f12447d;

    /* renamed from: f, reason: collision with root package name */
    public HttpClient f12449f;

    /* renamed from: a, reason: collision with root package name */
    public List<BandwidthCallBack> f12444a = new CopyOnWriteArrayList();

    /* renamed from: b, reason: collision with root package name */
    public final List<k1> f12445b = new CopyOnWriteArrayList();

    /* renamed from: c, reason: collision with root package name */
    public final ExecutorService f12446c = ExecutorsUtils.newSingleThreadExecutor("NK-BW");

    /* renamed from: e, reason: collision with root package name */
    public int f12448e = 0;

    /* renamed from: g, reason: collision with root package name */
    public String f12450g = "";

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f12451a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12452b;

        public a(String str, String str2) {
            this.f12451a = str;
            this.f12452b = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            long j2;
            d3 d3Var = new d3(this.f12451a);
            try {
                j2 = Long.parseLong(this.f12452b);
            } catch (NumberFormatException unused) {
                Logger.w(l1.f12440h, "the realBandwidth has error,abandon it this time");
                j2 = 0;
            }
            if (j2 <= 0) {
                Logger.v(l1.f12440h, "the realBandwidth <= 0, return it");
                return;
            }
            k1 k1Var = new k1(Utils.getCurrentTime(true), d3Var.getHost(), j2);
            l1.this.a(k1Var);
            k1 b2 = l1.this.b();
            Logger.v(l1.f12440h, "the bandwidthInfo will callback, bandwidthInfo = " + k1Var);
            for (BandwidthCallBack bandwidthCallBack : l1.this.f12444a) {
                if (bandwidthCallBack != null) {
                    bandwidthCallBack.onBandwidth(b2.getCurrentHost(), b2.getEstimatedBandwidthBps());
                }
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            l1.this.clearBandwidthInfo();
            if (NetworkUtil.getCurrentNetworkType() != -1 && NetworkUtil.getCurrentNetworkType() != 0) {
                l1.this.d();
                return;
            }
            Logger.i(l1.f12440h, "this time the networkType = " + NetworkUtil.getCurrentNetworkType());
        }
    }

    public class c extends Callback<ResponseBody> {
        public c() {
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onFailure(Submit<ResponseBody> submit, Throwable th) {
            Logger.w(l1.f12440h, "request fail for bandwidth this time! ");
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onResponse(Submit<ResponseBody> submit, Response<ResponseBody> response) throws IOException {
            if (response.isSuccessful()) {
                response.getBody().bytes();
                response.close();
            }
            Logger.i(l1.f12440h, "the request has finished ,and responseCode = " + response.getCode());
        }
    }

    private synchronized HttpClient a() {
        if (this.f12449f == null) {
            this.f12449f = new HttpClient.Builder().retryTimeOnConnectionFailure(0).options(c()).enableQuic(true).build();
        }
        return this.f12449f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(k1 k1Var) {
        long receivedTime = k1Var.getReceivedTime() - (this.f12448e * 1000);
        if (this.f12445b.size() == 32) {
            this.f12445b.remove(0);
        }
        this.f12445b.add(k1Var);
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < this.f12445b.size() && this.f12445b.get(i2).getReceivedTime() < receivedTime; i2++) {
            hashSet.add(this.f12445b.get(i2));
        }
        Logger.v(f12440h, "the bandwidthInfoList will remove : " + hashSet.toString());
        this.f12445b.removeAll(hashSet);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public k1 b() {
        k1 k1Var = new k1();
        for (int i2 = 0; i2 < this.f12445b.size(); i2++) {
            if (k1Var.getEstimatedBandwidthBps() <= this.f12445b.get(i2).getEstimatedBandwidthBps()) {
                k1Var = this.f12445b.get(i2);
            }
        }
        Logger.v(f12440h, "the bandwidthInfoList is: " + this.f12445b.toString());
        return k1Var;
    }

    private String c() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("quic_enable_bandwidth", true);
            if (!TextUtils.isEmpty(this.f12450g)) {
                jSONObject.put(n2.CONGESTION_CONTROL_TYPE, this.f12450g);
            }
        } catch (JSONException unused) {
            Logger.w(f12440h, "the networkBandwidth option quic_enable_bandwidth or congestion_control_type has error!");
        }
        return jSONObject.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        if (TextUtils.isEmpty(this.f12447d)) {
            Logger.v(f12440h, "probeURL == null,return it");
        } else if (TextUtils.isEmpty(this.f12450g)) {
            Logger.i(f12440h, "the CronetEngine has not created , don't request this time!");
        } else {
            this.f12449f.newSubmit(a().newRequest().url(this.f12447d).method("GET").build()).enqueue(new c());
        }
    }

    public static l1 getInstance() {
        if (f12441i == null) {
            synchronized (l1.class) {
                if (f12441i == null) {
                    f12441i = new l1();
                }
            }
        }
        return f12441i;
    }

    public void clearBandwidthInfo() {
        this.f12445b.clear();
        k1 k1Var = new k1();
        for (BandwidthCallBack bandwidthCallBack : this.f12444a) {
            if (bandwidthCallBack != null) {
                bandwidthCallBack.onBandwidth(k1Var.getCurrentHost(), k1Var.getEstimatedBandwidthBps());
            }
        }
    }

    public void init(String str, int i2) {
        this.f12447d = str;
        this.f12448e = i2;
        NetworkKit.getInstance().addQuicHint(true, str);
        g2.getInstance().maybeExtraBandwidthEvaluation();
        l4.b().a(new m1(this));
    }

    public void onBandwidthMessageReceived(String str, String str2) {
        this.f12446c.submit(new a(str2, str));
    }

    public void processNetworkReceiveMsg() {
        this.f12446c.submit(new b());
    }

    public void recordCongestionTypeInfo(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f12450g = str;
        Logger.v(f12440h, "the CronetEngine can use for bandwidth after, and congestionType = " + str);
    }

    public void registerBandwidthCallback(BandwidthCallBack bandwidthCallBack) {
        this.f12444a.add(bandwidthCallBack);
    }
}
