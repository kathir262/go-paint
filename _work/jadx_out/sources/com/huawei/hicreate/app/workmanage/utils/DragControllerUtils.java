package com.huawei.hicreate.app.workmanage.utils;

import com.huawei.hicreate.common.utils.data.StringUtils;

/* loaded from: classes2.dex */
public class DragControllerUtils {

    /* renamed from: c, reason: collision with root package name */
    private static volatile DragControllerUtils f6871c;

    /* renamed from: a, reason: collision with root package name */
    private boolean f6872a = false;

    /* renamed from: b, reason: collision with root package name */
    private String f6873b = StringUtils.b();

    public static DragControllerUtils b() {
        if (f6871c == null) {
            synchronized (DragControllerUtils.class) {
                if (f6871c == null) {
                    f6871c = new DragControllerUtils();
                }
            }
        }
        return f6871c;
    }

    public String a() {
        return this.f6873b;
    }

    public boolean c() {
        return this.f6872a;
    }

    public void d(String str) {
        this.f6873b = str;
    }

    public void e(boolean z) {
        this.f6872a = z;
    }
}
