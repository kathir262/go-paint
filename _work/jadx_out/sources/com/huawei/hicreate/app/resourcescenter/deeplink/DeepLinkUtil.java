package com.huawei.hicreate.app.resourcescenter.deeplink;

import android.content.Context;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class DeepLinkUtil {
    private DeepLinkUtil() {
    }

    public static void a(DeepLinkInfo deepLinkInfo, Context context) {
        DeepLinkHandlerInterface a2 = DeepLinkHandlerFactory.a("jumpPage");
        if (a2 == null || deepLinkInfo == null) {
            Logger.u("DeepLinkUtil", "can not support jump");
        } else {
            a2.a(deepLinkInfo, context);
        }
    }

    public static void b(String str, Context context) {
        a(DeepLinkInfo.a(str), context);
    }
}
