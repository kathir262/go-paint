package com.huawei.hicreate.nativelib.aiengine;

import android.content.pm.PackageManager;
import com.huawei.hiai.vision.common.ConnectionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class AIManager {
    private static final String HIAI_PACKAGE_NAME = "com.huawei.hiai";
    private static final String META_DATA_KEY = "huawei.hiai.SUPPORT_SHARED_RESOURCES";
    public static final int RET_CODE_FAILED = -1;
    public static final int RET_CODE_SERVICE_ABNORMAL = -2;
    public static final int RET_CODE_SUCCESS = 0;
    private static final int SERVICE_CONNECTING_WAIT_TIME = 500;
    private HiAiServiceState mConnectState;
    private CountDownLatch mLatch;

    private enum HiAiServiceState {
        HIAI_SERVICE_DISCONNECTED(0),
        HIAI_SERVICE_CONNECTED(1),
        HIAI_SERVICE_CONNECTING(2);

        private final int state;

        HiAiServiceState(int i2) {
            this.state = i2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean isConnected() {
            return this.state == HIAI_SERVICE_CONNECTED.state;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean isConnecting() {
            return this.state == HIAI_SERVICE_CONNECTING.state;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean isDisconnected() {
            return this.state == HIAI_SERVICE_DISCONNECTED.state;
        }
    }

    private static class Singleton {
        private static final AIManager INSTANCE = new AIManager();

        private Singleton() {
        }
    }

    private AIManager() {
        this.mConnectState = HiAiServiceState.HIAI_SERVICE_DISCONNECTED;
        this.mLatch = null;
    }

    public static AIManager getInstance() {
        return Singleton.INSTANCE;
    }

    public synchronized int init() {
        Logger.o(Constants.TAG_AI_ENGINE, "init()", new Object[0]);
        if (!this.mConnectState.isDisconnected()) {
            return 0;
        }
        this.mConnectState = HiAiServiceState.HIAI_SERVICE_CONNECTING;
        Logger.o(Constants.TAG_AI_ENGINE, "run VisionBase.init!", new Object[0]);
        if (!VisionBase.init(AppGlobalContext.a(), new ConnectionCallback() { // from class: com.huawei.hicreate.nativelib.aiengine.AIManager.1
            @Override // com.huawei.hiai.vision.common.ConnectionCallback
            public void onServiceConnect() {
                Logger.o(Constants.TAG_AI_ENGINE, "HiAI service is connected!", new Object[0]);
                AIManager.this.mConnectState = HiAiServiceState.HIAI_SERVICE_CONNECTED;
                if (AIManager.this.mLatch != null) {
                    AIManager.this.mLatch.countDown();
                }
            }

            @Override // com.huawei.hiai.vision.common.ConnectionCallback
            public void onServiceDisconnect() {
                Logger.o(Constants.TAG_AI_ENGINE, "HiAI service is disconnected!", new Object[0]);
                AIManager.this.mConnectState = HiAiServiceState.HIAI_SERVICE_DISCONNECTED;
                if (AIManager.this.mLatch != null) {
                    AIManager.this.mLatch.countDown();
                }
            }
        })) {
            this.mConnectState = HiAiServiceState.HIAI_SERVICE_DISCONNECTED;
            CountDownLatch countDownLatch = this.mLatch;
            if (countDownLatch != null) {
                countDownLatch.countDown();
            }
        }
        return 0;
    }

    public boolean isAISelectionSupported() {
        boolean z = false;
        try {
            boolean z2 = AppGlobalContext.a().getPackageManager().getApplicationInfo("com.huawei.hiai", 128).metaData.getBoolean(META_DATA_KEY);
            try {
                Logger.o(Constants.TAG_AI_ENGINE, "isSupport:{0}", Boolean.valueOf(z2));
                return z2;
            } catch (PackageManager.NameNotFoundException unused) {
                z = z2;
                Logger.g(Constants.TAG_AI_ENGINE, "Package name not found!");
                return z;
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
    }

    public synchronized int unInit() {
        Logger.o(Constants.TAG_AI_ENGINE, "unInit()", new Object[0]);
        if (this.mConnectState.isDisconnected()) {
            return 0;
        }
        VisionBase.destroy();
        this.mConnectState = HiAiServiceState.HIAI_SERVICE_DISCONNECTED;
        return 0;
    }

    public synchronized int waitForConnected() {
        Logger.o(Constants.TAG_AI_ENGINE, "waitForConnected()", new Object[0]);
        if (this.mConnectState.isConnecting()) {
            try {
                this.mLatch = new CountDownLatch(1);
                Logger.o(Constants.TAG_AI_ENGINE, "wait...", new Object[0]);
                this.mLatch.await(500L, TimeUnit.MILLISECONDS);
                this.mLatch = null;
            } catch (InterruptedException unused) {
                Logger.u(Constants.TAG_AI_ENGINE, "waitForConnected InterruptedException!");
            }
        }
        Logger.o(Constants.TAG_AI_ENGINE, "waitForConnected finish:{0}", this.mConnectState.toString());
        return this.mConnectState.isConnected() ? 0 : -2;
    }
}
