package com.huawei.hicreate.common.operationlog.utils;

import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes2.dex */
public class OperaLogUtil {
    private OperaLogUtil() {
    }

    public static String a() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.CHINESE);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT+8:00"));
        return simpleDateFormat.format(new Date(System.currentTimeMillis()));
    }

    public static String b() {
        return AppGlobalContext.a().getApplicationInfo().dataDir + File.separator + "log";
    }

    public static String c(String str, Object... objArr) {
        if (!StringUtils.g(str)) {
            return String.format(Locale.ROOT, str, objArr);
        }
        Logger.g("OperaLogUtil", "getLogMsg -> content is null");
        return StringUtils.b();
    }
}
