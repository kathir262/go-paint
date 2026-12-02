package com.huawei.hianalytics;

import android.content.Context;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.storage.CommonHeaderEx;
import com.huawei.hianalytics.core.storage.DaoManager;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: DBStorageHandler.java */
/* loaded from: classes.dex */
public class h implements IStorageHandler {
    public static IStorageHandler klm;
    public final g lmn;

    public h(Context context) {
        this.lmn = g.lmn(context);
    }

    public static IStorageHandler lmn(Context context) {
        if (klm == null) {
            synchronized (h.class) {
                if (klm == null) {
                    klm = new h(context);
                }
            }
        }
        return klm;
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public void deleteAll() {
        g gVar = this.lmn;
        Objects.requireNonNull(gVar);
        DaoManager.getInstance().deleteAllEvents();
        gVar.klm("", "");
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public void deleteByTag(String str) {
        g gVar = this.lmn;
        Objects.requireNonNull(gVar);
        DaoManager.getInstance().deleteEvents(str, "");
        gVar.klm(str, "");
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public void deleteByTagType(String str, String str2) {
        g gVar = this.lmn;
        Objects.requireNonNull(gVar);
        DaoManager.getInstance().deleteEvents(str, str2);
        gVar.klm(str, str2);
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public void deleteCommonHeaderExAll() {
        Objects.requireNonNull(this.lmn);
        DaoManager.getInstance().deleteAllHeaders();
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public void deleteEvents(List<Event> list) {
        g gVar = this.lmn;
        Objects.requireNonNull(gVar);
        if (list == null || list.isEmpty()) {
            return;
        }
        DaoManager.getInstance().deleteEvents(list);
        String servicetag = list.get(0).getServicetag();
        String evttype = list.get(0).getEvttype();
        long j2 = 0;
        while (list.iterator().hasNext()) {
            j2 -= r9.next().getSubCount();
        }
        AtomicLong ikl = gVar.ikl(servicetag, evttype);
        if (ikl == null) {
            gVar.lmn(servicetag, evttype);
        } else if (ikl.addAndGet(j2) < 0) {
            gVar.klm(servicetag, evttype);
        }
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public long insert(Event event) {
        g gVar = this.lmn;
        Objects.requireNonNull(gVar);
        long insert = DaoManager.getInstance().insert(event);
        if (insert > 0) {
            String servicetag = event.getServicetag();
            String evttype = event.getEvttype();
            long subCount = event.getSubCount();
            AtomicLong ikl = gVar.ikl(servicetag, evttype);
            if (ikl == null) {
                gVar.lmn(servicetag, evttype);
            } else if (ikl.addAndGet(subCount) < 0) {
                gVar.klm(servicetag, evttype);
            }
        }
        return insert;
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public CommonHeaderEx readCommonHeaderEx(String str) {
        Objects.requireNonNull(this.lmn);
        return DaoManager.getInstance().readHeader(str);
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public long readEventSize(String str) {
        g gVar = this.lmn;
        AtomicLong ikl = gVar.ikl(str, "oper");
        long j2 = ikl != null ? ikl.get() : gVar.lmn(str, "oper").get();
        AtomicLong ikl2 = gVar.ikl(str, "maint");
        return j2 + (ikl2 != null ? ikl2.get() : gVar.lmn(str, "maint").get());
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public List<Event> readEvents(String str, String str2) {
        g gVar = this.lmn;
        if (gVar.lmn == null) {
            gVar.lmn = f.lmn(EnvUtils.getAppContext());
        }
        return DaoManager.getInstance().readEvents(str, str2, gVar.lmn, -1L);
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public long readEventsAllSize() {
        Objects.requireNonNull(this.lmn);
        return DaoManager.getInstance().countEvents();
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public List<Event> readOldEvents(String str, String str2) {
        g gVar = this.lmn;
        if (gVar.lmn == null) {
            gVar.lmn = f.lmn(EnvUtils.getAppContext());
        }
        long j2 = c.klm().lmn().f829d;
        if (j2 == 0) {
            j2 = System.currentTimeMillis();
        }
        return DaoManager.getInstance().readEvents(str, str2, gVar.lmn, j2);
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public long readEventSize(String str, String str2) {
        g gVar = this.lmn;
        AtomicLong ikl = gVar.ikl(str, str2);
        if (ikl != null) {
            return ikl.get();
        }
        return gVar.lmn(str, str2).get();
    }

    @Override // com.huawei.hianalytics.core.storage.IStorageHandler
    public long insert(CommonHeaderEx commonHeaderEx) {
        Objects.requireNonNull(this.lmn);
        return DaoManager.getInstance().insert(commonHeaderEx);
    }
}
