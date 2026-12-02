package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.config.ICallback;
import com.huawei.hianalytics.framework.config.IMandatoryParameters;
import com.huawei.hianalytics.framework.f;
import com.huawei.hianalytics.framework.k;
import com.huawei.hianalytics.framework.listener.HAEventManager;
import com.huawei.hianalytics.framework.listener.IHAEventListener;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;

/* compiled from: SendTask.java */
/* loaded from: classes.dex */
public class k {

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f888a;

    /* renamed from: b, reason: collision with root package name */
    public final String f889b;

    /* renamed from: c, reason: collision with root package name */
    public final String f890c;

    /* renamed from: d, reason: collision with root package name */
    public final String f891d;

    /* renamed from: e, reason: collision with root package name */
    public final List<Event> f892e;

    /* renamed from: f, reason: collision with root package name */
    public ICallback f893f;

    /* renamed from: g, reason: collision with root package name */
    public boolean f894g;

    public k(byte[] bArr, String str, String str2, String str3, List<Event> list) {
        this.f888a = (byte[]) bArr.clone();
        this.f889b = str;
        this.f890c = str3;
        this.f891d = str2;
        this.f892e = list;
    }

    public final void a(IStorageHandler iStorageHandler) {
        IMandatoryParameters iMandatoryParameters = d.f841e.f842a;
        if (iMandatoryParameters.isFlashKey() && iStorageHandler.readEventsAllSize() == 0) {
            iMandatoryParameters.refreshKey(EncryptUtil.e(16), 1);
            iStorageHandler.deleteCommonHeaderExAll();
        }
    }

    public final void a(int i2) {
        List<Event> list;
        if ((i2 == 400 || i2 == 413) && (list = this.f892e) != null && list.size() > 0) {
            if (this.f892e.size() > 100) {
                f fVar = f.a.f862a;
                String str = this.f889b;
                String str2 = this.f891d;
                Objects.requireNonNull(fVar);
                if ("ha_default_collection".equals(str)) {
                    return;
                }
                fVar.f861a.put(f.a(str, str2), 100);
                return;
            }
            IStorageHandler c2 = b.c(this.f889b);
            if (c2 != null) {
                HiLog.i("SendTask", "storageHandler delete bad request events, TAG: " + this.f889b + ", TYPE: " + this.f891d);
                c2.deleteEvents(this.f892e);
                a(c2);
            }
            a();
        }
    }

    public final void a() {
        int min;
        IHAEventListener eventListener = HAEventManager.getInstance().getEventListener();
        if (eventListener != null && (min = Math.min(5, this.f892e.size())) > 0) {
            Collections.sort(this.f892e, new Comparator() { // from class: c.a
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return k.a((Event) obj, (Event) obj2);
                }
            });
            StringBuilder sb = new StringBuilder();
            for (int i2 = 0; i2 < min; i2++) {
                sb.append(this.f892e.get(i2).getEvtid());
                sb.append(",");
            }
            eventListener.onEvent(this.f889b, "$discard_list", sb.substring(0, sb.length() - 1));
        }
    }

    public static /* synthetic */ int a(Event event, Event event2) {
        return event2.getContent().length() - event.getContent().length();
    }

    public final void a(IStorageHandler iStorageHandler, Event event, int i2) {
        IStoragePolicy d2 = b.d(this.f889b);
        if (d2 == null) {
            HiLog.e("SendTask", "cache failed, storagePolicy is null! TAG : %s, TYPE: %s ", this.f889b, this.f891d);
            return;
        }
        if (d2.decide(IStoragePolicy.PolicyType.STORAGE_LENGTH, this.f891d)) {
            HiLog.e("SendTask", "cache failed, db file reach max limited length, clear db file, TAG : %s, TYPE: %s ", this.f889b, this.f891d);
            iStorageHandler.deleteAll();
            b.a(Boolean.FALSE, this.f893f, iStorageHandler, event, i2);
            return;
        }
        long readEventSize = iStorageHandler.readEventSize(this.f889b);
        if (readEventSize == 0) {
            b.a(Boolean.FALSE, this.f893f, iStorageHandler, event, i2);
        } else {
            if (readEventSize > 5000) {
                HiLog.e("SendTask", "cache failed, db file reach max limited size, clear db file, TAG: %s, TYPE: %s ", this.f889b, this.f891d);
                iStorageHandler.deleteByTag(this.f889b);
                b.a(Boolean.FALSE, this.f893f, iStorageHandler, event, i2);
                return;
            }
            b.a(Boolean.FALSE, this.f893f, iStorageHandler, event, i2);
        }
    }
}
