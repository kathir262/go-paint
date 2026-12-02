package com.huawei.phoneservice.feedback.media.impl.observable;

import android.app.Application;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.media.impl.MediaConfigs;
import com.huawei.phoneservice.feedback.media.impl.utils.f;
import com.huawei.phoneservice.feedback.media.impl.utils.l;
import java.util.List;

/* loaded from: classes2.dex */
public class b extends d<List<com.huawei.phoneservice.feedback.media.api.model.b>> {

    /* renamed from: f, reason: collision with root package name */
    private final long f14880f;

    /* renamed from: g, reason: collision with root package name */
    private final com.huawei.phoneservice.feedback.media.api.loader.bean.a f14881g;

    /* renamed from: h, reason: collision with root package name */
    private final Application f14882h;

    public b(Application application, long j2, com.huawei.phoneservice.feedback.media.api.loader.bean.a aVar, MediaConfigs mediaConfigs) {
        super(mediaConfigs);
        this.f14882h = application;
        this.f14880f = j2;
        this.f14881g = aVar;
    }

    private String f(long j2) {
        String a2 = a();
        String c2 = c();
        String d2 = d();
        int j3 = this.f14888a.mediaMode.j();
        if (j3 == 0) {
            return h(j2, d2, a2, c2);
        }
        if (j3 == 1) {
            return g(j2, d2, c2);
        }
        if (j3 == 2) {
            return p(j2, d2, a2, c2);
        }
        if (j3 == 3) {
            return m(j2, d2, a2, c2);
        }
        FaqLogger.e("LoadMediaDataObservable", "getPageSelection with default!!!");
        return null;
    }

    private String g(long j2, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append("(");
        sb.append("media_type");
        sb.append("=?");
        sb.append(str);
        sb.append(") AND ");
        if (j2 != -1) {
            sb.append("bucket_id");
            sb.append("=? AND ");
        }
        sb.append(str2);
        return sb.toString();
    }

    private String h(long j2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append("(");
        sb.append("media_type");
        sb.append("=?");
        sb.append(str);
        sb.append(" OR ");
        sb.append("media_type");
        sb.append("=? AND ");
        sb.append(str2);
        sb.append(") AND ");
        if (j2 != -1) {
            sb.append("bucket_id");
            sb.append("=? AND ");
        }
        sb.append(str3);
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a1, code lost:
    
        if (n(r0, r18, r23) != false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0108 A[LOOP:0: B:2:0x000a->B:27:0x0108, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0107 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void i(android.database.Cursor r33, java.util.ArrayList<com.huawei.phoneservice.feedback.media.api.model.b> r34, int r35, int r36, int r37, int r38, int r39, int r40, int r41, int r42, int r43, int r44, int r45, int r46) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.media.impl.observable.b.i(android.database.Cursor, java.util.ArrayList, int, int, int, int, int, int, int, int, int, int, int, int):void");
    }

    private boolean j(String str, long j2, long j3) {
        com.huawei.phoneservice.feedback.media.api.config.b bVar = (com.huawei.phoneservice.feedback.media.api.config.b) this.f14888a.mediaMode;
        if (bVar.m() > 0 && j2 < bVar.m()) {
            return true;
        }
        if ((bVar.l() > 0 && j2 > bVar.l()) || j2 == 0 || j3 <= 0 || !com.huawei.phoneservice.feedback.media.impl.configs.a.l(str)) {
            return true;
        }
        if (!bVar.o() && com.huawei.phoneservice.feedback.media.impl.configs.a.o(str)) {
            return true;
        }
        if (bVar.n() || !com.huawei.phoneservice.feedback.media.impl.configs.a.k(str)) {
            return !bVar.p() && com.huawei.phoneservice.feedback.media.impl.configs.a.p(str);
        }
        return true;
    }

    private boolean k(String str, String str2) {
        if (str.endsWith("image/*")) {
            str = f.d(str2);
            if (!((com.huawei.phoneservice.feedback.media.api.config.c) this.f14888a.mediaMode).c() && com.huawei.phoneservice.feedback.media.impl.configs.a.d(str)) {
                return true;
            }
        }
        Object obj = this.f14888a.mediaMode;
        if ((obj instanceof com.huawei.phoneservice.feedback.media.api.config.c) && !((com.huawei.phoneservice.feedback.media.api.config.c) obj).e() && com.huawei.phoneservice.feedback.media.impl.configs.a.q(str2)) {
            return true;
        }
        Object obj2 = this.f14888a.mediaMode;
        if ((obj2 instanceof com.huawei.phoneservice.feedback.media.api.config.c) && !((com.huawei.phoneservice.feedback.media.api.config.c) obj2).g() && com.huawei.phoneservice.feedback.media.impl.configs.a.m(str2)) {
            return true;
        }
        return str.endsWith("image/*");
    }

    private String[] l(int i2, long j2) {
        return j2 == -1 ? new String[]{String.valueOf(i2)} : new String[]{String.valueOf(i2), l.c(Long.valueOf(j2))};
    }

    private String m(long j2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append("(");
        sb.append("media_type");
        sb.append("=?");
        sb.append(str);
        sb.append(" AND ");
        sb.append(str2);
        sb.append(") AND ");
        if (j2 != -1) {
            sb.append("bucket_id");
            sb.append("=? AND ");
        }
        sb.append(str3);
        return sb.toString();
    }

    private boolean n(String str, long j2, long j3) {
        com.huawei.phoneservice.feedback.media.api.config.d dVar = (com.huawei.phoneservice.feedback.media.api.config.d) this.f14888a.mediaMode;
        if (dVar.f() > 0 && j2 < dVar.f()) {
            return true;
        }
        if ((dVar.d() > 0 && j2 > dVar.d()) || j2 == 0 || j3 <= 0) {
            return true;
        }
        if (!dVar.h() && str.startsWith(com.huawei.phoneservice.feedback.media.impl.configs.a.a())) {
            return true;
        }
        if (dVar.b() || !str.startsWith(com.huawei.phoneservice.feedback.media.impl.configs.a.c())) {
            return !dVar.a() && str.startsWith(com.huawei.phoneservice.feedback.media.impl.configs.a.i());
        }
        return true;
    }

    private String[] o(long j2) {
        int j3 = this.f14888a.mediaMode.j();
        if (j3 == 0) {
            return j2 == -1 ? new String[]{String.valueOf(1), String.valueOf(3)} : new String[]{String.valueOf(1), String.valueOf(3), l.c(Long.valueOf(j2))};
        }
        if (j3 == 1) {
            return l(1, j2);
        }
        if (j3 == 2) {
            return l(3, j2);
        }
        if (j3 == 3) {
            return l(2, j2);
        }
        FaqLogger.e("LoadMediaDataObservable", "getPageSelectionArgs with default!!!");
        return null;
    }

    private String p(long j2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append("(");
        sb.append("media_type");
        sb.append("=?");
        sb.append(str);
        sb.append(" AND ");
        sb.append(str2);
        sb.append(") AND ");
        if (j2 != -1) {
            sb.append("bucket_id");
            sb.append("=? AND ");
        }
        sb.append(str3);
        return sb.toString();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(5:2|3|(1:5)(1:73)|6|7)|(3:63|64|(5:66|10|11|(5:13|(5:46|47|48|49|50)(1:15)|16|17|18)(1:58)|(1:26)(3:22|23|24)))|9|10|11|(0)(0)|(2:20|26)(1:27)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x014a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x014b, code lost:
    
        r16 = r14;
        r2 = r20;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ab A[Catch: all -> 0x0144, Exception -> 0x014a, TRY_LEAVE, TryCatch #3 {all -> 0x0144, blocks: (B:11:0x00a4, B:13:0x00ab, B:47:0x00b6), top: B:10:0x00a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0137  */
    @Override // com.huawei.phoneservice.feedback.media.impl.observable.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(com.huawei.phoneservice.feedback.media.impl.observable.c<java.util.List<com.huawei.phoneservice.feedback.media.api.model.b>> r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.media.impl.observable.b.a(com.huawei.phoneservice.feedback.media.impl.observable.c):void");
    }
}
