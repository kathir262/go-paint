package com.huawei.hms.feature.dynamic;

import android.os.Bundle;
import com.huawei.hms.common.util.Logger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes2.dex */
public final class d {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10259a = "d";

    /* renamed from: b, reason: collision with root package name */
    private static final d f10260b = new d();

    /* renamed from: c, reason: collision with root package name */
    public Set<String> f10261c;

    private d() {
    }

    public static d a() {
        return f10260b;
    }

    public void a(Bundle bundle) {
        ArrayList<String> stringArrayList = bundle.getStringArrayList("installed_module_name");
        if (stringArrayList == null || stringArrayList.isEmpty()) {
            Logger.w(f10259a, "Get installed module name failed.");
            this.f10261c = new HashSet();
            return;
        }
        Logger.i(f10259a, "Installed module name:" + stringArrayList);
        this.f10261c = new HashSet(stringArrayList);
    }
}
