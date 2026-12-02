package com.huawei.hicreate.app.resourcescenter.deeplink;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;

/* loaded from: classes2.dex */
public class PageJumpHandler implements DeepLinkHandlerInterface {

    /* renamed from: b, reason: collision with root package name */
    private static final Map<String, Class<?>> f4419b;

    /* renamed from: a, reason: collision with root package name */
    private String f4420a = "";

    static {
        HashMap hashMap = new HashMap();
        f4419b = hashMap;
        hashMap.put("RcBrushDetail", RcBrushDetailActivity.class);
    }

    private void b(SafeIntent safeIntent, DeepLinkInfo deepLinkInfo) {
        Iterator<String> keys = deepLinkInfo.b().keys();
        while (keys.hasNext()) {
            String next = keys.next();
            try {
                if (deepLinkInfo.b().get(next) instanceof String) {
                    String valueOf = String.valueOf(deepLinkInfo.b().get(next));
                    this.f4420a = valueOf;
                    safeIntent.putExtra(next, valueOf);
                }
            } catch (JSONException unused) {
                Logger.g("PageJumpHandler", "getKey failed with an exception!");
            }
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.deeplink.DeepLinkHandlerInterface
    public void a(DeepLinkInfo deepLinkInfo, Context context) {
        if (deepLinkInfo != null && !TextUtils.isEmpty(deepLinkInfo.c())) {
            Map<String, Class<?>> map = f4419b;
            if (map.containsKey(deepLinkInfo.c())) {
                Class<?> cls = map.get(deepLinkInfo.c());
                if (cls == null) {
                    Logger.u("PageJumpHandler", "map get class is null");
                    return;
                }
                SafeIntent safeIntent = new SafeIntent(new Intent(context, cls));
                if (deepLinkInfo.b() != null) {
                    b(safeIntent, deepLinkInfo);
                }
                if (StringUtils.c(deepLinkInfo.c(), "RcBrushDetail")) {
                    HiCreateReportManager.c().h(243, "{\"contentId\":%s,\"type\":%d}", Logger.k(this.f4420a), 0);
                }
                ResourceCenterImp.f().t(context, safeIntent);
                return;
            }
        }
        Logger.g("PageJumpHandler", "handle pagejump error, there has no relative page");
    }
}
