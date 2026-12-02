package com.huawei.hms.utils;

import com.huawei.hms.common.HmsCheckedState;
import com.huawei.hms.support.log.HMSLog;

/* loaded from: classes2.dex */
public class AgHmsUpdateState {

    /* renamed from: c, reason: collision with root package name */
    private static final Object f14433c = new Object();

    /* renamed from: d, reason: collision with root package name */
    private static volatile AgHmsUpdateState f14434d;

    /* renamed from: a, reason: collision with root package name */
    private HmsCheckedState f14435a = HmsCheckedState.UNCHECKED;

    /* renamed from: b, reason: collision with root package name */
    private int f14436b = 0;

    private AgHmsUpdateState() {
    }

    public static AgHmsUpdateState getInstance() {
        if (f14434d == null) {
            synchronized (f14433c) {
                if (f14434d == null) {
                    f14434d = new AgHmsUpdateState();
                }
            }
        }
        return f14434d;
    }

    public HmsCheckedState getCheckedState() {
        return this.f14435a;
    }

    public int getTargetVersionCode() {
        return this.f14436b;
    }

    public boolean isUpdateHms() {
        return getCheckedState() == HmsCheckedState.NEED_UPDATE && this.f14436b != 0;
    }

    public void resetUpdateState() {
        if (getCheckedState() != HmsCheckedState.NEED_UPDATE) {
            return;
        }
        setCheckedState(HmsCheckedState.NOT_NEED_UPDATE);
        setTargetVersionCode(0);
    }

    public void setCheckedState(HmsCheckedState hmsCheckedState) {
        if (hmsCheckedState == null) {
            HMSLog.e("AgHmsUpdateState", "para invalid: checkedState is null");
        } else {
            this.f14435a = hmsCheckedState;
        }
    }

    public void setTargetVersionCode(int i2) {
        this.f14436b = i2;
    }
}
