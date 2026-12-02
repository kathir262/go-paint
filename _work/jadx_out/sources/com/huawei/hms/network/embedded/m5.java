package com.huawei.hms.network.embedded;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.b6;
import com.huawei.hms.network.inner.api.NetworkReceiver;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes2.dex */
public class m5 implements NetworkReceiver {

    /* renamed from: b, reason: collision with root package name */
    public static final String f12579b = "NetDiagBroadcaseReceive";

    /* renamed from: a, reason: collision with root package name */
    public l5 f12580a;

    public m5(l5 l5Var) {
        this.f12580a = l5Var;
    }

    @Override // com.huawei.hms.network.inner.api.NetworkReceiver
    public void onReceiveMsg(Context context, Intent intent) {
        Logger.v(f12579b, "the broadcast has received the event!");
        String a2 = new SafeIntent(intent).a();
        Message obtain = Message.obtain();
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(a2)) {
            Logger.v(f12579b, "the action is error,please check your action!");
            return;
        }
        obtain.what = 1002;
        obtain.obj = b6.m.f11580a;
        this.f12580a.b(obtain);
    }
}
