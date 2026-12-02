package com.huawei.hicreate.app.protocol.callback;

import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ProtocolQueryCallbackImpl implements ProtocolQueryCallback {
    @Override // com.huawei.hicreate.app.protocol.callback.ProtocolQueryCallback
    public void a() {
        Logger.o("ProtocolQueryCallbackImpl", "HI_CREATE_CONTRACT::onProtocolVersionChanged", new Object[0]);
    }

    @Override // com.huawei.hicreate.app.protocol.callback.ProtocolQueryCallback
    public void b() {
        Logger.o("ProtocolQueryCallbackImpl", "HI_CREATE_CONTRACT::onQuerySucceed", new Object[0]);
    }
}
