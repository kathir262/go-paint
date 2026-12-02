package com.huawei.hms.network.embedded;

import android.os.Build;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import java.net.InetSocketAddress;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public class r8 {
    public static int a() {
        try {
            return Build.VERSION.SDK_INT;
        } catch (NoClassDefFoundError unused) {
            return 0;
        }
    }

    public static s8 a(CopyOnWriteArrayList<InetSocketAddress> copyOnWriteArrayList, int i2, int i3) {
        int a2 = a();
        String property = System.getProperty("openConcurrent");
        boolean z = property == null || !property.trim().equalsIgnoreCase(DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_SCOPE_FALSE);
        if ((a2 < 29 || !z) && a2 < 30) {
            return new s8(copyOnWriteArrayList, i2, i3);
        }
        return new q8(copyOnWriteArrayList, i2, i3);
    }
}
