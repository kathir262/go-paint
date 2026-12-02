package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes2.dex */
public class w2 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f13829a = "FileRecordManager";

    /* renamed from: b, reason: collision with root package name */
    public static final w2 f13830b = new w2();

    public static w2 getInstance() {
        return f13830b;
    }

    public String getDate() {
        String format = new SimpleDateFormat("yyyy-MM-dd&&HH:mm:ss:SSSS", Locale.ENGLISH).format(new Date());
        Logger.v(f13829a, "the time is : %s", format);
        return format;
    }

    public void saveToLocalFile(String str) {
    }
}
