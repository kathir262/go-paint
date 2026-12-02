package com.huawei.hms.network.ai;

import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.CreateFileUtil;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.ai.m0;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.inner.api.RequestContext;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class z implements i {
    public static final int A = 8;
    public static final int B = 30000;
    public static final int C = 960000;
    public static final String D = "ai_websocketpingmodel_download";
    public static final String E = "lastDownloadTime";
    public static final long F = 604800000;

    /* renamed from: g, reason: collision with root package name */
    public static final String f11245g = "WebSocketPingModel";

    /* renamed from: h, reason: collision with root package name */
    public static final String f11246h = "Wise_ping.model";

    /* renamed from: i, reason: collision with root package name */
    public static final int f11247i = -1;

    /* renamed from: j, reason: collision with root package name */
    public static final int f11248j = 30000;

    /* renamed from: k, reason: collision with root package name */
    public static final int f11249k = 6000;

    /* renamed from: l, reason: collision with root package name */
    public static final float f11250l = 5.0f;

    /* renamed from: m, reason: collision with root package name */
    public static final int f11251m = 3;

    /* renamed from: n, reason: collision with root package name */
    public static final int f11252n = 5;

    /* renamed from: o, reason: collision with root package name */
    public static final int f11253o = -127;

    /* renamed from: p, reason: collision with root package name */
    public static final int f11254p = Integer.MAX_VALUE;

    /* renamed from: q, reason: collision with root package name */
    public static final int f11255q = -95;

    /* renamed from: r, reason: collision with root package name */
    public static final int f11256r = -90;

    /* renamed from: s, reason: collision with root package name */
    public static final int f11257s = -80;

    /* renamed from: t, reason: collision with root package name */
    public static final int f11258t = 150;

    /* renamed from: u, reason: collision with root package name */
    public static final int f11259u = 300;

    /* renamed from: v, reason: collision with root package name */
    public static final int f11260v = 400;

    /* renamed from: w, reason: collision with root package name */
    public static final int f11261w = 500;

    /* renamed from: x, reason: collision with root package name */
    public static final int f11262x = 5;

    /* renamed from: y, reason: collision with root package name */
    public static final int f11263y = 6;
    public static final int z = 7;

    /* renamed from: a, reason: collision with root package name */
    public a0 f11264a;

    /* renamed from: b, reason: collision with root package name */
    public n0 f11265b = null;

    /* renamed from: c, reason: collision with root package name */
    public int f11266c = 0;

    /* renamed from: d, reason: collision with root package name */
    public int f11267d = 0;

    /* renamed from: e, reason: collision with root package name */
    public int f11268e = 0;

    /* renamed from: f, reason: collision with root package name */
    public PLSharedPreferences f11269f = new PLSharedPreferences(ContextHolder.getResourceContext(), D);

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            z.this.f11264a.b();
            z.this.f11266c = StringUtils.stringToInteger(String.valueOf(ConfigAPI.getValue("ai_ping_minthreshold")), 0);
            z.this.f11267d = StringUtils.stringToInteger(String.valueOf(ConfigAPI.getValue("ai_ping_nat")), z.C);
            z.this.f11268e = r3.f11267d - 30000;
        }
    }

    public z(a0 a0Var) {
        this.f11264a = a0Var;
    }

    private int a(int i2, x xVar) {
        int c2 = c(xVar);
        if (i2 != 1) {
            return xVar.n() == 0 ? c2 == 3 ? e(xVar) : c2 == 2 ? (xVar.a() + e(xVar)) / 2 : xVar.a() : (c2 == 3 || c2 == 2) ? a(xVar.l()) : xVar.l();
        }
        if (c2 == 3) {
            return xVar.a();
        }
        int b2 = b(xVar.a());
        return c2 == 2 ? (b2 + xVar.a()) / 2 : b2;
    }

    private x a(Map<String, String> map) {
        x xVar = new x();
        xVar.b(map.get("mnc"));
        xVar.a(map.get("domain"));
        xVar.a(Integer.parseInt(map.get("businessPing")));
        xVar.j(Integer.parseInt(map.get("ping")));
        xVar.k(Integer.parseInt(map.get("pingStatus")));
        xVar.l(Integer.parseInt(map.get("wifi_signal_strength")));
        xVar.g(Integer.parseInt(map.get("mobile_signal_strength")));
        xVar.h(Integer.parseInt(map.get("networkChange")));
        xVar.c(map.get("pingIntervalList"));
        xVar.i(Integer.parseInt(map.get("networkType")));
        xVar.b(Boolean.parseBoolean(map.get("isSuccess")));
        xVar.a(Boolean.parseBoolean(map.get("isActive")));
        if (map.get("continuePing") != null) {
            xVar.b(Integer.parseInt(map.get("continuePing")));
            xVar.c(Integer.parseInt(map.get(b.R)));
        }
        if (map.get("delayPing") != null) {
            xVar.d(Integer.parseInt(map.get("delayPing")));
            xVar.e(Integer.parseInt(map.get("delayTimes")));
        }
        if (map.get("firstNetworkType") == null) {
            xVar.f(Integer.parseInt(map.get("firstNetworkType")));
        }
        this.f11264a.a(xVar);
        return xVar;
    }

    private void a(InputStream inputStream) {
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (IOException e2) {
                Logger.e("WebSocketPingModel", "ping model inputStream close error, e:%s", e2.getMessage());
            }
        }
    }

    private String[] a(String str) {
        return str.replace(" ", "").replace("[", "").replace("]", "").split(",");
    }

    private int b(int i2) {
        int i3 = this.f11266c;
        return i3 != 0 ? i3 : i2 / 2;
    }

    private int b(String str) {
        return Integer.parseInt(a(str)[r0.length - 1]);
    }

    private Map<String, Integer> d(x xVar) {
        if (!xVar.q()) {
            return null;
        }
        HashMap hashMap = new HashMap();
        if (xVar.e() >= 3) {
            return this.f11264a.a(xVar.a(), xVar.h(), xVar.k(), xVar.f());
        }
        hashMap.put("ping", Integer.valueOf(xVar.l()));
        hashMap.put("pingStatus", Integer.valueOf(xVar.n()));
        hashMap.put("delayPing", Integer.valueOf(xVar.d()));
        hashMap.put("delayTimes", Integer.valueOf(xVar.e() + 1));
        return hashMap;
    }

    private int e(x xVar) {
        int a2 = this.f11264a.a(xVar.h(), xVar.k(), xVar.f());
        return a2 != 0 ? a2 : xVar.a();
    }

    private boolean e() {
        long currentTimeMillis = System.currentTimeMillis() - this.f11269f.getLong(E, 0L);
        if (currentTimeMillis <= 604800000 && currentTimeMillis >= 0) {
            Logger.v("WebSocketPingModel", "ping model initPredictor < 7 days");
            return false;
        }
        Logger.v("WebSocketPingModel", "ping model initPredictor > 7 days,try to update Model " + currentTimeMillis);
        return true;
    }

    private int f(x xVar) {
        int b2 = b(xVar.a());
        if (Float.compare(5.0f, this.f11264a.b(xVar)) != -1 && xVar.j() != 1 && xVar.k() != -1 && xVar.k() != 0 && xVar.k() != 2 && xVar.k() != 3) {
            if (xVar.k() != 1) {
                return (xVar.i() < -90 || xVar.i() == Integer.MAX_VALUE || b(xVar.m()) > 300) ? b2 : xVar.a();
            }
            if (xVar.o() < -95 || xVar.o() == -127) {
                return b2;
            }
            if (xVar.o() < -80) {
                return 6000;
            }
            if (b(xVar.m()) > 500) {
                return b2;
            }
            if (b(xVar.m()) > 150) {
                return 6000;
            }
            return xVar.a();
        }
        return b2;
    }

    private Map<String, Integer> g(x xVar) {
        int i2;
        HashMap hashMap = new HashMap();
        if (xVar.q()) {
            return i(xVar);
        }
        if (xVar.b() != 0) {
            hashMap.put("ping", Integer.valueOf(xVar.p() ? a(xVar.l(), xVar.a()) : xVar.l()));
            i2 = xVar.n();
        } else {
            hashMap.put("ping", Integer.valueOf(a(xVar.l(), xVar.a())));
            i2 = 0;
        }
        hashMap.put("pingStatus", Integer.valueOf(i2));
        this.f11264a.a(xVar.h(), xVar.g(), xVar.f(), ((Integer) hashMap.get("ping")).intValue(), ((Integer) hashMap.get("pingStatus")).intValue());
        return hashMap;
    }

    private Map<String, Integer> h(x xVar) {
        HashMap hashMap = new HashMap();
        if (xVar.q()) {
            return i(xVar);
        }
        hashMap.put("ping", Integer.valueOf(xVar.a()));
        hashMap.put("pingStatus", 1);
        if (xVar.j() != 1 && xVar.k() != -1 && xVar.k() != 0) {
            this.f11264a.a(xVar.h(), xVar.g(), xVar.f(), ((Integer) hashMap.get("ping")).intValue(), ((Integer) hashMap.get("pingStatus")).intValue());
        }
        return hashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0066, code lost:
    
        if (r1 == r13.f11268e) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00b9, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b2, code lost:
    
        r0.put("pingStatus", 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b0, code lost:
    
        if (r1 == r13.f11268e) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.util.Map<java.lang.String, java.lang.Integer> i(com.huawei.hms.network.ai.x r14) {
        /*
            r13 = this;
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            int r1 = r14.b()
            java.lang.String r2 = "continueTimes"
            java.lang.String r3 = "continuePing"
            r4 = 0
            java.lang.String r5 = "ping"
            java.lang.String r6 = "pingStatus"
            r7 = 1
            if (r1 == 0) goto L69
            int r1 = r14.c()
            r8 = 5
            if (r1 >= r8) goto L47
            int r1 = r14.l()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r5, r1)
            int r1 = r14.n()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r6, r1)
            int r1 = r14.b()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r3, r1)
            int r1 = r14.c()
            int r1 = r1 + r7
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            goto L92
        L47:
            r1 = 2
            int r1 = r13.a(r1, r14)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            r0.put(r5, r2)
            int r2 = r14.n()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r6, r2)
            int r2 = r14.n()
            if (r2 != r7) goto Lba
            int r2 = r13.f11268e
            if (r1 != r2) goto Lb9
            goto Lb2
        L69:
            int r1 = r13.j(r14)
            r8 = 6000(0x1770, float:8.408E-42)
            if (r1 != r8) goto L96
            int r8 = r14.l()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r0.put(r5, r8)
            int r8 = r14.n()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r0.put(r6, r8)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            r0.put(r3, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
        L92:
            r0.put(r2, r1)
            goto Lba
        L96:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            r0.put(r5, r2)
            int r2 = r14.n()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r6, r2)
            int r2 = r14.n()
            if (r2 != r7) goto Lba
            int r2 = r13.f11268e
            if (r1 != r2) goto Lb9
        Lb2:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            r0.put(r6, r1)
        Lb9:
            r4 = r7
        Lba:
            if (r4 == 0) goto Le1
            com.huawei.hms.network.ai.a0 r7 = r13.f11264a
            java.lang.String r8 = r14.h()
            int r9 = r14.g()
            java.lang.String r10 = r14.f()
            java.lang.Object r13 = r0.get(r5)
            java.lang.Integer r13 = (java.lang.Integer) r13
            int r11 = r13.intValue()
            java.lang.Object r13 = r0.get(r6)
            java.lang.Integer r13 = (java.lang.Integer) r13
            int r12 = r13.intValue()
            r7.a(r8, r9, r10, r11, r12)
        Le1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.ai.z.i(com.huawei.hms.network.ai.x):java.util.Map");
    }

    private int j(x xVar) {
        return xVar.n() == 0 ? l(xVar) : k(xVar);
    }

    private int k(x xVar) {
        if (Float.compare(5.0f, this.f11264a.b(xVar)) == -1 || xVar.j() == 1 || xVar.k() == -1 || xVar.k() == 0) {
            return 6000;
        }
        if (xVar.k() == 1) {
            if (xVar.o() < -95 || xVar.o() == -127 || b(xVar.m()) > 150) {
                return 6000;
            }
        } else {
            if (xVar.i() < -90 || xVar.i() == Integer.MAX_VALUE) {
                return xVar.l();
            }
            if (b(xVar.m()) > 400) {
                return xVar.l();
            }
        }
        return a(xVar.l());
    }

    private int l(x xVar) {
        if (Float.compare(5.0f, this.f11264a.b(xVar)) == -1 || xVar.j() == 1 || xVar.k() == -1 || xVar.k() == 0) {
            return xVar.a();
        }
        if (xVar.k() != 1) {
            return (xVar.i() < -90 || xVar.i() == Integer.MAX_VALUE) ? xVar.a() : b(xVar.m()) > 400 ? xVar.a() : e(xVar);
        }
        if (xVar.o() < -95 || xVar.o() == -127) {
            return xVar.a();
        }
        if (xVar.o() < -80) {
            return 6000;
        }
        if (b(xVar.m()) > 500) {
            return xVar.a();
        }
        if (b(xVar.m()) > 150) {
            return 6000;
        }
        return e(xVar);
    }

    public int a(int i2) {
        int i3 = i2 + 30000;
        int i4 = this.f11268e;
        return i3 >= i4 ? i4 : i3;
    }

    public int a(int i2, int i3) {
        int i4 = i2 - 30000;
        return i4 <= i3 ? i3 : i4;
    }

    public Map<String, Integer> a(int i2, Map<String, String> map) {
        if (this.f11265b == null) {
            Logger.e("WebSocketPingModel", "predictor is null, check local file is exists");
            return null;
        }
        if (map == null) {
            return null;
        }
        x a2 = a(map);
        if (i2 == 1) {
            return a(a2);
        }
        if (i2 == 2) {
            return b(a2);
        }
        return null;
    }

    public Map<String, Integer> a(x xVar) {
        int f2;
        int i2;
        if (!xVar.q()) {
            return null;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("pingStatus", Integer.valueOf(xVar.n()));
        if (xVar.a() <= this.f11266c) {
            hashMap.put("ping", Integer.valueOf(xVar.a()));
            return hashMap;
        }
        if (xVar.b() == 0) {
            f2 = f(xVar);
            if (f2 == 6000) {
                hashMap.put("ping", Integer.valueOf(xVar.l()));
                hashMap.put("continuePing", Integer.valueOf(f2));
                i2 = 1;
                hashMap.put(b.R, i2);
            }
            hashMap.put("ping", Integer.valueOf(f2));
        } else if (xVar.c() < 5) {
            hashMap.put("ping", Integer.valueOf(xVar.l()));
            hashMap.put("continuePing", Integer.valueOf(xVar.b()));
            i2 = Integer.valueOf(xVar.c() + 1);
            hashMap.put(b.R, i2);
        } else {
            f2 = a(1, xVar);
            hashMap.put("ping", Integer.valueOf(f2));
        }
        return hashMap;
    }

    @Override // com.huawei.hms.network.ai.i
    public void a() {
        e.a().b(new a());
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(l lVar) {
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(RequestContext requestContext) {
    }

    public Map<String, Integer> b(x xVar) {
        if (xVar.a() <= this.f11268e) {
            return xVar.d() != 0 ? d(xVar) : xVar.n() == 0 ? h(xVar) : g(xVar);
        }
        HashMap hashMap = new HashMap();
        hashMap.put("ping", Integer.valueOf(this.f11268e));
        hashMap.put("pingStatus", Integer.valueOf(xVar.n()));
        return hashMap;
    }

    @Override // com.huawei.hms.network.ai.i
    public void b() {
    }

    public int c(x xVar) {
        float[] fArr = new float[9];
        String[] a2 = a(xVar.m());
        double d2 = 0.0d;
        float f2 = 0.0f;
        double d3 = 0.0d;
        for (int i2 = 0; i2 < 5; i2++) {
            fArr[i2] = Float.parseFloat(a2[i2]);
            d3 += Float.parseFloat(a2[i2]);
            if (fArr[i2] > f2) {
                f2 = fArr[i2];
            }
        }
        double length = d3 / a2.length;
        fArr[5] = (float) length;
        double d4 = 0.0d;
        for (int i3 = 0; i3 < a2.length; i3++) {
            d4 += Math.pow(Double.parseDouble(a2[i3]) - length, 2.0d);
            d2 += Math.abs(Double.parseDouble(a2[i3]) - length);
        }
        fArr[6] = (float) (d4 / (a2.length - 1));
        fArr[7] = f2;
        fArr[8] = (float) (d2 / a2.length);
        Logger.d("WebSocketPingModel", "featureArray:" + Arrays.toString(fArr));
        float[] a3 = this.f11265b.a(m0.a.a(fArr, false));
        if (Float.compare(a3[0], 0.4f) == -1) {
            return 3;
        }
        return Float.compare(a3[0], 0.8f) == -1 ? 2 : 1;
    }

    @Override // com.huawei.hms.network.ai.i
    public void c() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, java.lang.String] */
    public boolean d() {
        String string;
        k0 k0Var;
        k0 k0Var2;
        String str = "modelVersion";
        Logger.i("WebSocketPingModel", "ping model initPredictor");
        boolean z2 = false;
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(ContextHolder.getAppContext().getFilesDir().getCanonicalPath());
            String str2 = File.separator;
            sb.append(str2);
            sb.append("networkkit");
            sb.append(str2);
            String sb2 = sb.toString();
            Logger.v("WebSocketPingModel", "get model initPredictor path: " + sb2);
            StringBuilder sb3 = new StringBuilder();
            sb3.append(sb2);
            sb3.append(f11246h);
            File newSafeFile = CreateFileUtil.newSafeFile(sb3.toString());
            FileInputStream fileInputStream = null;
            if (!newSafeFile.exists()) {
                newSafeFile.getParentFile().mkdirs();
                Logger.i("WebSocketPingModel", "initPredictor fail because model file not exists");
                if (this.f11269f.getLong("modelDisable", 0L) != 0) {
                    Logger.i("WebSocketPingModel", "initPredictor model disable");
                    if (e()) {
                        k0Var2 = new k0();
                    }
                    return false;
                }
                k0Var2 = new k0();
                k0Var2.a(sb2, f11246h, null);
                return false;
            }
            try {
                try {
                    try {
                        fileInputStream = CreateFileUtil.newSafeFileInputStream(sb2 + f11246h);
                        this.f11265b = new n0(fileInputStream);
                        z2 = true;
                    } finally {
                        this.a(fileInputStream);
                        String string2 = this.f11269f.getString(str);
                        if (this.e()) {
                            new k0().a(sb2, f11246h, string2);
                        }
                    }
                } catch (NoClassDefFoundError e2) {
                    Logger.w("WebSocketPingModel", "ping model initPredictor meet no class error, e:%s", e2.getMessage());
                    a(fileInputStream);
                    string = this.f11269f.getString("modelVersion");
                    if (e()) {
                        k0Var = new k0();
                        k0Var.a(sb2, f11246h, string);
                    }
                } catch (RuntimeException e3) {
                    Logger.w("WebSocketPingModel", "ping model initPredictor meet runtime exception, e:%s", e3.getMessage());
                    a(fileInputStream);
                    string = this.f11269f.getString("modelVersion");
                    if (e()) {
                        k0Var = new k0();
                        k0Var.a(sb2, f11246h, string);
                    }
                }
            } catch (FileNotFoundException e4) {
                Logger.w("WebSocketPingModel", "ping model initPredictor meet model not find, e:%s", e4.getMessage());
                a(fileInputStream);
                string = this.f11269f.getString("modelVersion");
                if (e()) {
                    k0Var = new k0();
                    k0Var.a(sb2, f11246h, string);
                }
            } catch (IOException e5) {
                Logger.w("WebSocketPingModel", "ping model initPredictor meet io exception, e:%s", e5.getMessage());
                a(fileInputStream);
                string = this.f11269f.getString("modelVersion");
                if (e()) {
                    k0Var = new k0();
                    k0Var.a(sb2, f11246h, string);
                }
            } catch (VerifyError e6) {
                Logger.w("WebSocketPingModel", "ping model initPredictor meet verify error, e:%s", e6.getMessage());
                a(fileInputStream);
                string = this.f11269f.getString("modelVersion");
                if (e()) {
                    k0Var = new k0();
                    k0Var.a(sb2, f11246h, string);
                }
            }
            StringBuilder sb4 = new StringBuilder();
            str = "ping model initPredictor is success: ";
            sb4.append("ping model initPredictor is success: ");
            sb4.append(z2);
            this = sb4.toString();
            Logger.i("WebSocketPingModel", this);
            return z2;
        } catch (IOException unused) {
            Logger.w("WebSocketPingModel", "get mobile local path meet error");
            return false;
        }
    }
}
