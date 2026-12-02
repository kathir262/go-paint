package com.huawei.hianalytics.framework;

import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.core.transport.Utils;
import com.huawei.hianalytics.framework.config.ICallback;
import com.huawei.hianalytics.framework.config.ICollectorConfig;
import com.huawei.hianalytics.framework.f;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* compiled from: ReportProcessor.java */
/* loaded from: classes.dex */
public class j {

    /* renamed from: a, reason: collision with root package name */
    public final String f881a;

    /* renamed from: b, reason: collision with root package name */
    public final String f882b;

    /* renamed from: c, reason: collision with root package name */
    public final List<Event> f883c;

    /* renamed from: d, reason: collision with root package name */
    public final ICollectorConfig f884d;

    /* renamed from: e, reason: collision with root package name */
    public final ICallback f885e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f886f;

    /* renamed from: g, reason: collision with root package name */
    public final String f887g;

    public j(String str, String str2, List<Event> list, ICallback iCallback, String str3) {
        this.f881a = str;
        this.f882b = str2;
        this.f883c = list;
        this.f885e = iCallback;
        this.f887g = str3;
        this.f884d = b.b(str);
    }

    public void a() {
        HashMap hashMap = new HashMap();
        for (int i2 = 0; i2 < this.f883c.size(); i2++) {
            if (TextUtils.isEmpty(this.f883c.get(i2).getEvtExHashCode())) {
                Event event = this.f883c.get(i2);
                List list = (List) hashMap.get("noExHashFlag");
                if (list == null) {
                    list = new ArrayList();
                }
                list.add(event);
                hashMap.put("noExHashFlag", list);
            } else {
                Event event2 = this.f883c.get(i2);
                String evtExHashCode = this.f883c.get(i2).getEvtExHashCode();
                List list2 = (List) hashMap.get(evtExHashCode);
                if (list2 == null) {
                    list2 = new ArrayList();
                }
                list2.add(event2);
                hashMap.put(evtExHashCode, list2);
            }
        }
        if (hashMap.size() <= 0) {
            return;
        }
        IStoragePolicy d2 = b.d(this.f881a);
        Iterator it = hashMap.entrySet().iterator();
        boolean z = true;
        while (it.hasNext()) {
            if (!a(d2, (List) ((Map.Entry) it.next()).getValue())) {
                z = false;
            }
        }
        if (this.f886f) {
            return;
        }
        if (z) {
            b.a(this.f881a).b(this.f882b);
        } else {
            b.a(this.f881a).a(this.f882b);
        }
    }

    public final boolean a(IStoragePolicy iStoragePolicy, List<Event> list) {
        int i2;
        IStorageHandler c2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        f fVar = f.a.f862a;
        String str = this.f881a;
        String str2 = this.f882b;
        Objects.requireNonNull(fVar);
        if (!"ha_default_collection".equals(str) && fVar.f861a.containsKey(f.a(str, str2))) {
            HiLog.d("RBSManager", "TAG: " + str + ", TYPE: " + str2 + ", change report batch size to report events again");
            i2 = 100;
        } else {
            i2 = 500;
        }
        boolean z = true;
        int i3 = 0;
        for (Event event : list) {
            if (iStoragePolicy.decide(IStoragePolicy.PolicyType.STORAGE_CYCLE, this.f882b, Utils.parseStringToLong(event.getEvttime()))) {
                arrayList.add(event);
            } else {
                if (event.getSubCount() + i3 > i2) {
                    if (a(arrayList2, EncryptUtil.e(16), this.f886f, i3) == 0) {
                        z = false;
                    }
                    arrayList2 = new ArrayList();
                    i3 = 0;
                }
                arrayList2.add(event);
                i3 += event.getSubCount();
            }
        }
        boolean z2 = (arrayList2.size() <= 0 || a(arrayList2, EncryptUtil.e(16), this.f886f, i3) != 0) ? z : false;
        if (z2) {
            f fVar2 = f.a.f862a;
            String str3 = this.f881a;
            String str4 = this.f882b;
            Objects.requireNonNull(fVar2);
            if (!"ha_default_collection".equals(str3)) {
                fVar2.f861a.remove(f.a(str3, str4));
            }
        }
        if (arrayList.size() > 0 && (c2 = b.c(this.f881a)) != null) {
            c2.deleteEvents(arrayList);
        }
        return z2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:0|1|(2:3|(3:7|8|(3:10|(3:14|(6:17|(1:19)(1:47)|20|(3:26|27|(3:44|45|46)(3:29|30|(3:41|42|43)(3:32|33|(3:38|39|40)(3:35|36|37))))(3:22|23|24)|25|15)|48)|49)(7:51|52|53|(2:55|56)(1:116)|57|58|(2:60|61)(2:62|(2:64|65)(3:66|(1:68)(7:70|(1:72)|73|(1:75)(1:114)|76|77|(2:79|(2:81|82)(4:83|(1:89)|90|82))(4:91|(2:93|94)(2:96|(1:98)(6:99|(4:102|(2:104|105)(2:107|108)|106|100)|109|110|90|82))|95|82))|69)))))|118|(2:120|(1:122)(1:146))(1:147)|123|124|125|126|127|128|129|130|131|132|133|134|135|136|137|138|139|140|8|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x00e3, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(java.util.List<com.huawei.hianalytics.core.storage.Event> r23, java.lang.String r24, boolean r25, int r26) {
        /*
            Method dump skipped, instructions count: 1106
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.framework.j.a(java.util.List, java.lang.String, boolean, int):int");
    }
}
