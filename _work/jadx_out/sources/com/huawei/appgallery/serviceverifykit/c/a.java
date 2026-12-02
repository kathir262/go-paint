package com.huawei.appgallery.serviceverifykit.c;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.appgallery.serviceverifykit.api.ServiceVerifyKit;
import com.huawei.appgallery.serviceverifykit.d.c;
import com.huawei.appgallery.serviceverifykit.d.d.b;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private String f649a;

    /* renamed from: b, reason: collision with root package name */
    private String f650b;

    /* renamed from: c, reason: collision with root package name */
    private String f651c;

    /* renamed from: g, reason: collision with root package name */
    private int f655g;

    /* renamed from: k, reason: collision with root package name */
    private String f659k;

    /* renamed from: l, reason: collision with root package name */
    private String f660l;

    /* renamed from: m, reason: collision with root package name */
    private Intent f661m;

    /* renamed from: n, reason: collision with root package name */
    private ServiceVerifyKit.Builder.ComponentType f662n;

    /* renamed from: s, reason: collision with root package name */
    private Context f667s;

    /* renamed from: t, reason: collision with root package name */
    private String f668t;

    /* renamed from: u, reason: collision with root package name */
    private String f669u;

    /* renamed from: d, reason: collision with root package name */
    private Map<String, String[]> f652d = new HashMap();

    /* renamed from: e, reason: collision with root package name */
    private Map<String, Integer> f653e = new HashMap();

    /* renamed from: f, reason: collision with root package name */
    private Map<String, String> f654f = new HashMap();

    /* renamed from: h, reason: collision with root package name */
    private List<String> f656h = new ArrayList();

    /* renamed from: i, reason: collision with root package name */
    private List<ServiceVerifyKit.b> f657i = new ArrayList();

    /* renamed from: j, reason: collision with root package name */
    private int f658j = 0;

    /* renamed from: o, reason: collision with root package name */
    private int f663o = 0;

    /* renamed from: p, reason: collision with root package name */
    private int f664p = 0;

    /* renamed from: q, reason: collision with root package name */
    private int f665q = 0;

    /* renamed from: r, reason: collision with root package name */
    private int f666r = 0;

    public a(Context context) {
        this.f667s = context;
    }

    private int a(Bundle bundle, int i2) {
        if (!bundle.containsKey("ag.application.base_priority")) {
            return i2 + 1000;
        }
        try {
            return i2 + bundle.getInt("ag.application.base_priority");
        } catch (Exception unused) {
            b.f674b.a("MatchAppFinder", "skip package " + bundle.getString("ag.application.base_priority") + " is not number");
            return i2 + 1000;
        }
    }

    private int b(Bundle bundle, int i2, List<ServiceVerifyKit.b> list) {
        int i3 = 0;
        for (ServiceVerifyKit.b bVar : list) {
            if (i2 == 1) {
                if (!bundle.containsKey(bVar.a()) || !bundle.get(bVar.a()).toString().equals(bVar.b())) {
                    return 0;
                }
                i3 = 1;
            } else if (i2 != 2) {
                b.f674b.a("MatchAppFinder", "error input preferred package name");
            } else if (bundle.containsKey(bVar.a()) && bundle.get(bVar.a()).toString().equals(bVar.b())) {
                i3++;
            }
        }
        return i3;
    }

    private int c(Bundle bundle, String str) {
        if (!bundle.containsKey(this.f659k)) {
            return 0;
        }
        if (!bundle.getString(this.f659k).equalsIgnoreCase(str)) {
            return -1;
        }
        b.f674b.c("MatchAppFinder", "matchProp is 1, MetaDataKey is " + str);
        return 1;
    }

    private int d(String str, List<String> list) {
        Iterator<String> it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (it.next().equals(str)) {
                i2 = 1;
            }
        }
        return i2;
    }

    private com.huawei.appgallery.serviceverifykit.a.a e(PackageInfo packageInfo, String str, String str2, int i2) {
        Bundle bundle = packageInfo.applicationInfo.metaData;
        if (bundle == null) {
            return null;
        }
        int c2 = c(bundle, this.f668t);
        if (!l(bundle, str, str2, i2)) {
            return null;
        }
        if (!this.f656h.isEmpty()) {
            this.f665q = d(str2, this.f656h);
        }
        if (!this.f657i.isEmpty()) {
            this.f666r = b(bundle, this.f658j, this.f657i);
            b.f674b.c("MatchAppFinder", "match conditions success, packageName is " + str2 + " condition type is " + this.f658j + " condition number is " + this.f666r);
        }
        return new com.huawei.appgallery.serviceverifykit.a.a(str2, a(bundle, this.f663o), this.f664p, c2, this.f665q, this.f666r);
    }

    private String f(ResolveInfo resolveInfo) {
        ServiceVerifyKit.Builder.ComponentType componentType = this.f662n;
        return ((componentType == ServiceVerifyKit.Builder.ComponentType.ACTIVITY || componentType == ServiceVerifyKit.Builder.ComponentType.BROADCAST) ? resolveInfo.activityInfo.applicationInfo : resolveInfo.serviceInfo.applicationInfo).packageName;
    }

    private static String g(@NonNull String str) {
        b bVar;
        String str2;
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
        } catch (ClassNotFoundException unused) {
            bVar = b.f674b;
            str2 = "getSystemProperties ClassNotFoundException";
            bVar.a("MatchAppFinder", str2);
            return "";
        } catch (Exception unused2) {
            bVar = b.f674b;
            str2 = "getSystemProperties Exception while getting system property";
            bVar.a("MatchAppFinder", str2);
            return "";
        }
    }

    private List<ResolveInfo> i(PackageManager packageManager) {
        Intent intent;
        ServiceVerifyKit.Builder.ComponentType componentType = this.f662n;
        if (componentType == null) {
            intent = new Intent(this.f649a);
        } else {
            if (componentType == ServiceVerifyKit.Builder.ComponentType.ACTIVITY) {
                return packageManager.queryIntentActivities(this.f661m, this.f655g);
            }
            if (componentType == ServiceVerifyKit.Builder.ComponentType.BROADCAST) {
                return packageManager.queryBroadcastReceivers(this.f661m, this.f655g);
            }
            intent = this.f661m;
        }
        return packageManager.queryIntentServices(intent, this.f655g);
    }

    private List<com.huawei.appgallery.serviceverifykit.a.a> j(List<ResolveInfo> list, PackageManager packageManager, int i2) {
        b bVar;
        StringBuilder sb;
        String str;
        PackageInfo packageInfo;
        ArrayList arrayList = new ArrayList();
        for (ResolveInfo resolveInfo : list) {
            String f2 = f(resolveInfo);
            try {
                packageInfo = packageManager.getPackageInfo(f2, i2);
            } catch (PackageManager.NameNotFoundException unused) {
                bVar = b.f674b;
                sb = new StringBuilder();
                sb.append("skip package ");
                sb.append(f2);
                str = " for PackageInfo is null with NameNotFoundException";
            } catch (Exception unused2) {
                bVar = b.f674b;
                sb = new StringBuilder();
                sb.append("skip package ");
                sb.append(f2);
                str = " for PackageInfo is null with Exception";
            }
            if (packageInfo.applicationInfo == null) {
                bVar = b.f674b;
                sb = new StringBuilder();
                sb.append("skip package ");
                sb.append(f2);
                str = " for ApplicationInfo is null";
            } else {
                Signature[] signatureArr = packageInfo.signatures;
                if (signatureArr == null || signatureArr.length <= 0) {
                    bVar = b.f674b;
                    sb = new StringBuilder();
                    sb.append("skip package ");
                    sb.append(f2);
                    str = " for no sign";
                } else {
                    byte[] byteArray = signatureArr[0].toByteArray();
                    if (byteArray.length == 0) {
                        bVar = b.f674b;
                        sb = new StringBuilder();
                        sb.append("skip package ");
                        sb.append(f2);
                        str = " for sign is empty";
                    } else {
                        try {
                            com.huawei.appgallery.serviceverifykit.a.a e2 = e(packageInfo, com.huawei.appgallery.serviceverifykit.d.b.c(MessageDigest.getInstance(FeedbackWebConstants.SHA_256).digest(byteArray), true), f2, resolveInfo.priority);
                            if (e2 != null) {
                                arrayList.add(e2);
                            }
                        } catch (NoSuchAlgorithmException unused3) {
                            bVar = b.f674b;
                            sb = new StringBuilder();
                            sb.append("skip package ");
                            sb.append(f2);
                            str = " for AlgorithmException";
                        }
                    }
                }
            }
            sb.append(str);
            bVar.a("MatchAppFinder", sb.toString());
        }
        return arrayList;
    }

    private boolean l(Bundle bundle, String str, String str2, int i2) {
        for (Map.Entry<String, String> entry : this.f654f.entrySet()) {
            if (bundle.containsKey(entry.getKey()) || bundle.containsKey(entry.getValue())) {
                if (o(bundle, str2, str, entry.getKey(), entry.getValue())) {
                    this.f664p = 0;
                    this.f663o = i2;
                    return true;
                }
                b.f674b.a("MatchAppFinder", "checkSinger failed, packageName is " + str2);
            }
        }
        if (!m(str2, str)) {
            return false;
        }
        this.f664p = 1;
        this.f663o = this.f653e.get(str2).intValue();
        b.f674b.c("MatchAppFinder", "Legacy is success, packageName is " + str2);
        return true;
    }

    private boolean n(String str, String str2, String str3) {
        b bVar;
        String str4;
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            bVar = b.f674b;
            str4 = "args is invalid";
        } else {
            List<X509Certificate> k2 = c.k(str3);
            if (k2.size() == 0) {
                bVar = b.f674b;
                str4 = "certChain is empty";
            } else if (c.h(c.b(this.f667s), k2)) {
                X509Certificate x509Certificate = k2.get(0);
                if (!c.f(x509Certificate, this.f650b)) {
                    bVar = b.f674b;
                    str4 = "CN is invalid";
                } else if (c.m(x509Certificate, this.f651c)) {
                    byte[] bArr = null;
                    try {
                        bArr = str.getBytes("UTF-8");
                    } catch (UnsupportedEncodingException e2) {
                        b.f674b.b("MatchAppFinder", "checkCertChain UnsupportedEncodingException:", e2);
                    }
                    if (c.i(x509Certificate, bArr, com.huawei.appgallery.serviceverifykit.d.a.a(str2))) {
                        return true;
                    }
                    bVar = b.f674b;
                    str4 = "signature is invalid";
                } else {
                    bVar = b.f674b;
                    str4 = "OU is invalid";
                }
            } else {
                bVar = b.f674b;
                str4 = "failed to verify cert chain";
            }
        }
        bVar.a("MatchAppFinder", str4);
        return false;
    }

    private boolean o(Bundle bundle, String str, String str2, String str3, String str4) {
        b bVar;
        String str5;
        StringBuilder sb;
        if (bundle.containsKey(str3) && bundle.containsKey(str4)) {
            if (TextUtils.isEmpty(this.f669u)) {
                sb = new StringBuilder();
            } else {
                sb = new StringBuilder();
                sb.append(this.f669u);
                sb.append("&");
            }
            sb.append(str);
            sb.append("&");
            sb.append(str2);
            if (n(sb.toString(), bundle.getString(str3), bundle.getString(str4))) {
                return true;
            }
            bVar = b.f674b;
            str5 = "checkSinger failed";
        } else {
            bVar = b.f674b;
            str5 = "skip package " + str + " for no signer or no certChain";
        }
        bVar.a("MatchAppFinder", str5);
        return false;
    }

    public List<com.huawei.appgallery.serviceverifykit.a.a> h() {
        PackageManager packageManager = this.f667s.getPackageManager();
        List<ResolveInfo> i2 = i(packageManager);
        if (i2.size() == 0) {
            return null;
        }
        this.f668t = TextUtils.isEmpty(this.f660l) ? Build.MANUFACTURER : g(this.f660l);
        return j(i2, packageManager, this.f655g | 128 | 64);
    }

    public void k(String str, String str2, String str3, Map<String, String[]> map, Map<String, Integer> map2, int i2, List<String> list, List<ServiceVerifyKit.b> list2, int i3, String str4, String str5, Intent intent, ServiceVerifyKit.Builder.ComponentType componentType, Map<String, String> map3, String str6) {
        this.f649a = str;
        this.f650b = str2;
        this.f651c = str3;
        this.f652d = map;
        this.f653e = map2;
        this.f655g = i2;
        this.f656h = list;
        this.f657i = list2;
        this.f658j = i3;
        this.f659k = str4;
        this.f660l = str5;
        this.f661m = intent;
        this.f662n = componentType;
        this.f654f = map3;
        this.f669u = str6;
    }

    public boolean m(String str, String str2) {
        String[] strArr;
        if (this.f652d.containsKey(str) && (strArr = this.f652d.get(str)) != null) {
            for (String str3 : strArr) {
                if (str2.equals(str3)) {
                    return true;
                }
            }
        }
        return false;
    }
}
