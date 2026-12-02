package com.huawei.hicreate.common.operationlog.model;

import com.huawei.hicreate.common.operationlog.utils.OperaLogUtil;
import java.io.File;

/* loaded from: classes2.dex */
public class LogMessage {

    /* renamed from: a, reason: collision with root package name */
    private final String f7059a;

    /* renamed from: b, reason: collision with root package name */
    private final String f7060b;

    /* renamed from: c, reason: collision with root package name */
    private final File f7061c;

    public LogMessage(String str, String str2, File file) {
        this.f7059a = str;
        this.f7060b = str2;
        this.f7061c = file;
    }

    public File a() {
        return this.f7061c;
    }

    public String toString() {
        return OperaLogUtil.a() + " " + this.f7059a + " " + this.f7060b;
    }
}
